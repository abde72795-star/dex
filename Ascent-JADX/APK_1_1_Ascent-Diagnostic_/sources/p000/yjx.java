package p000;

import android.app.Application;
import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yjx {

    /* JADX INFO: renamed from: i */
    public static yjx f118291i;

    /* JADX INFO: renamed from: a */
    public yjx f118292a;

    /* JADX INFO: renamed from: b */
    public o010 f118293b;

    /* JADX INFO: renamed from: c */
    public my00 f118294c;

    /* JADX INFO: renamed from: d */
    public my00 f118295d;

    /* JADX INFO: renamed from: e */
    public my00 f118296e;

    /* JADX INFO: renamed from: f */
    public my00 f118297f;

    /* JADX INFO: renamed from: g */
    public k4y f118298g;

    /* JADX INFO: renamed from: h */
    public my00 f118299h;

    /* JADX INFO: renamed from: a */
    public static yjx m46074a(Context context) {
        yjx yjxVarM18489a;
        synchronized (yjx.class) {
            try {
                yjxVarM18489a = f118291i;
                if (yjxVarM18489a == null) {
                    dnx dnxVar = new dnx();
                    Application application = (Application) context.getApplicationContext();
                    application.getClass();
                    dnxVar.f24455a = application;
                    yjxVarM18489a = dnxVar.m18489a();
                    f118291i = yjxVarM18489a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return yjxVarM18489a;
    }
}
