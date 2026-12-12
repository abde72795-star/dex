package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qx3 implements InterfaceC11701x4 {

    /* JADX INFO: renamed from: a */
    public final Context f111729a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f111730b;

    /* JADX INFO: renamed from: c */
    public final ev3 f111731c;

    /* JADX INFO: renamed from: d */
    public final kq4 f111732d;

    /* JADX INFO: renamed from: e */
    public final ry3 f111733e;

    /* JADX INFO: renamed from: f */
    public final C11448or f111734f;

    /* JADX INFO: renamed from: g */
    public final nn4 f111735g;

    /* JADX INFO: renamed from: h */
    public final d94 f111736h;

    /* JADX INFO: renamed from: i */
    public final xk5 f111737i;

    public qx3(Context context, C11368m4 c11368m4, ev3 ev3Var, kq4 kq4Var, ry3 ry3Var, C11214h6 c11214h6, C11448or c11448or, xk5 xk5Var) {
        nn4 nn4VarM42881a = nn4.f109826b.m42881a();
        d94 d94Var = new d94();
        this.f111729a = context;
        this.f111730b = c11368m4;
        this.f111731c = ev3Var;
        this.f111732d = kq4Var;
        this.f111733e = ry3Var;
        this.f111734f = c11448or;
        this.f111735g = nn4VarM42881a;
        this.f111736h = d94Var;
        this.f111737i = xk5Var;
    }

    @Override // yads.InterfaceC11701x4
    /* JADX INFO: renamed from: a */
    public final yk5 mo43961a(String str, String str2) {
        return xk5.m45474a(this.f111737i, str, str2, null, on4.m43387a(this.f111736h, this.f111733e.f112324b), 4);
    }

    @Override // yads.InterfaceC11701x4
    /* JADX INFO: renamed from: a */
    public final AbstractC11776zq mo43962a(String str, String str2, InterfaceC11052bu interfaceC11052bu) {
        px3 px3Var = new px3(this.f111729a, this.f111733e.f112326d, this.f111730b, this.f111731c, this.f111732d, str, str2, this.f111734f, interfaceC11052bu);
        C11703x8 c11703x8 = this.f111733e.f112324b;
        String str3 = c11703x8.f115597g;
        this.f111736h.getClass();
        String strM40511a = d94.m40511a(str3);
        String str4 = c11703x8.f115598h;
        if (strM40511a == null) {
            strM40511a = str4;
        }
        if (strM40511a != null) {
            this.f111735g.m43078a(px3Var, strM40511a);
        }
        return px3Var;
    }
}
