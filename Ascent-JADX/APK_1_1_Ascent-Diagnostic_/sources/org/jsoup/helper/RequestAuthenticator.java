package org.jsoup.helper;

import java.net.Authenticator;
import java.net.PasswordAuthentication;
import java.net.URL;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@FunctionalInterface
public interface RequestAuthenticator {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Context {

        /* JADX INFO: renamed from: a */
        public URL f69222a;

        /* JADX INFO: renamed from: b */
        public Authenticator.RequestorType f69223b;

        /* JADX INFO: renamed from: c */
        public String f69224c;

        public PasswordAuthentication credentials(String str, String str2) {
            return new PasswordAuthentication(str, str2.toCharArray());
        }

        public boolean isProxy() {
            return this.f69223b == Authenticator.RequestorType.PROXY;
        }

        public boolean isServer() {
            return this.f69223b == Authenticator.RequestorType.SERVER;
        }

        public String realm() {
            return this.f69224c;
        }

        public Authenticator.RequestorType type() {
            return this.f69223b;
        }

        public URL url() {
            return this.f69222a;
        }
    }

    PasswordAuthentication authenticate(Context context);
}
