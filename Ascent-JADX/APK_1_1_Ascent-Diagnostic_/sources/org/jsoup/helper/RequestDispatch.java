package org.jsoup.helper;

import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class RequestDispatch {

    /* JADX INFO: renamed from: a */
    public static final Constructor f69225a;

    static {
        try {
            f69225a = Class.forName("org.jsoup.helper.HttpClientExecutor").asSubclass(RequestExecutor.class).getConstructor(HttpConnection.Request.class, HttpConnection.Response.class);
        } catch (Exception unused) {
        }
    }
}
