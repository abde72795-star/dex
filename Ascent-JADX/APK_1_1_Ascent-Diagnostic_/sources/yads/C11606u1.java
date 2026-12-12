package yads;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import p000.jfw;

/* JADX INFO: renamed from: yads.u1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11606u1 {

    /* JADX INFO: renamed from: a */
    public final Function1 f113644a;

    /* JADX INFO: renamed from: b */
    public C11576t1 f113645b;

    /* JADX INFO: renamed from: c */
    public d04 f113646c;

    public C11606u1(Context context, C11368m4 c11368m4, kq4 kq4Var, us4 us4Var, mx3 mx3Var) {
        Context applicationContext = context.getApplicationContext();
        jfw jfwVar = new jfw();
        jfwVar.f44860c = applicationContext;
        jfwVar.f44861d = c11368m4;
        jfwVar.f44862e = kq4Var;
        jfwVar.f44863f = us4Var;
        jfwVar.f44864g = mx3Var;
        this.f113644a = jfwVar;
        this.f113645b = (C11576t1) jfwVar.invoke(null);
    }

    /* JADX INFO: renamed from: a */
    public static final C11576t1 m44774a(Context context, C11368m4 c11368m4, kq4 kq4Var, us4 us4Var, InterfaceC11637v1 interfaceC11637v1, e72 e72Var) {
        return new C11576t1(context, c11368m4, kq4Var, us4Var, interfaceC11637v1, e72Var);
    }
}
