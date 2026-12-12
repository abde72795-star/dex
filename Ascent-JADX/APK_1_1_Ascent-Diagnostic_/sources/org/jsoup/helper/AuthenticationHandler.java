package org.jsoup.helper;

import java.net.Authenticator;
import java.net.PasswordAuthentication;
import java.net.URL;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class AuthenticationHandler extends Authenticator {

    /* JADX INFO: renamed from: c */
    public static final AuthShim f69160c;

    /* JADX INFO: renamed from: a */
    public RequestAuthenticator f69161a;

    /* JADX INFO: renamed from: b */
    public int f69162b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface AuthShim {
        void enable(RequestAuthenticator requestAuthenticator, Object obj);

        AuthenticationHandler get(AuthenticationHandler authenticationHandler);

        void remove();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class GlobalHandler implements AuthShim {

        /* JADX INFO: renamed from: a */
        public static final ThreadLocal f69163a = new ThreadLocal();

        static {
            AuthenticationHandler authenticationHandler = new AuthenticationHandler();
            authenticationHandler.f69162b = 0;
            Authenticator.setDefault(authenticationHandler);
        }

        @Override // org.jsoup.helper.AuthenticationHandler.AuthShim
        public void enable(RequestAuthenticator requestAuthenticator, Object obj) {
            AuthenticationHandler authenticationHandler = new AuthenticationHandler();
            authenticationHandler.f69162b = 0;
            authenticationHandler.f69161a = requestAuthenticator;
            f69163a.set(authenticationHandler);
        }

        @Override // org.jsoup.helper.AuthenticationHandler.AuthShim
        public AuthenticationHandler get(AuthenticationHandler authenticationHandler) {
            return (AuthenticationHandler) f69163a.get();
        }

        @Override // org.jsoup.helper.AuthenticationHandler.AuthShim
        public void remove() {
            f69163a.remove();
        }
    }

    static {
        try {
            f69160c = (AuthShim) Class.forName("org.jsoup.helper.RequestAuthHandler").asSubclass(AuthShim.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException unused) {
            f69160c = new GlobalHandler();
        } catch (Exception e) {
            guv.m21673p(e);
        }
    }

    @Override // java.net.Authenticator
    public final PasswordAuthentication getPasswordAuthentication() {
        AuthenticationHandler authenticationHandler = f69160c.get(this);
        if (authenticationHandler == null) {
            return null;
        }
        RequestAuthenticator requestAuthenticator = authenticationHandler.f69161a;
        int i = authenticationHandler.f69162b + 1;
        authenticationHandler.f69162b = i;
        if (i > 3 || requestAuthenticator == null) {
            return null;
        }
        URL requestingURL = getRequestingURL();
        Authenticator.RequestorType requestorType = getRequestorType();
        String requestingPrompt = getRequestingPrompt();
        RequestAuthenticator.Context context = new RequestAuthenticator.Context();
        context.f69222a = requestingURL;
        context.f69223b = requestorType;
        context.f69224c = requestingPrompt;
        return requestAuthenticator.authenticate(context);
    }
}
