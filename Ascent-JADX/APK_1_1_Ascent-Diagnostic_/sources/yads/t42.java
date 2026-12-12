package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t42 {

    /* JADX INFO: renamed from: c */
    public static final Object f113161c = new Object();

    /* JADX INFO: renamed from: d */
    public static volatile t42 f113162d;

    /* JADX INFO: renamed from: a */
    public final s42 f113163a = new s42();

    /* JADX INFO: renamed from: b */
    public y45 f113164b;

    /* JADX INFO: renamed from: a */
    public final InterfaceC11115dy m44619a(Context context) {
        y45 y45VarM44245a;
        synchronized (f113161c) {
            y45VarM44245a = this.f113164b;
            if (y45VarM44245a == null) {
                y45VarM44245a = this.f113163a.m44245a(context);
                this.f113164b = y45VarM44245a;
            }
        }
        return y45VarM44245a;
    }
}
