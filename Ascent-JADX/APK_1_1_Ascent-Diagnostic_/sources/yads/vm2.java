package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vm2 implements InterfaceC11701x4 {

    /* JADX INFO: renamed from: a */
    public final Context f114617a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f114618b;

    /* JADX INFO: renamed from: c */
    public final ev3 f114619c;

    /* JADX INFO: renamed from: d */
    public final kq4 f114620d;

    /* JADX INFO: renamed from: e */
    public final C11448or f114621e;

    /* JADX INFO: renamed from: f */
    public final d94 f114622f;

    /* JADX INFO: renamed from: g */
    public final nn4 f114623g;

    /* JADX INFO: renamed from: h */
    public final xk5 f114624h;

    public vm2(Context context, C11368m4 c11368m4, ev3 ev3Var, kq4 kq4Var, C11214h6 c11214h6, C11448or c11448or, xk5 xk5Var) {
        d94 d94Var = new d94();
        nn4 nn4VarM42881a = nn4.f109826b.m42881a();
        this.f114617a = context;
        this.f114618b = c11368m4;
        this.f114619c = ev3Var;
        this.f114620d = kq4Var;
        this.f114621e = c11448or;
        this.f114622f = d94Var;
        this.f114623g = nn4VarM42881a;
        this.f114624h = xk5Var;
    }

    @Override // yads.InterfaceC11701x4
    /* JADX INFO: renamed from: a */
    public final yk5 mo43961a(String str, String str2) {
        return xk5.m45474a(this.f114624h, str, str2, null, on4.m43387a(this.f114622f, this.f114618b.f108661c), 4);
    }

    @Override // yads.InterfaceC11701x4
    /* JADX INFO: renamed from: a */
    public final AbstractC11776zq mo43962a(String str, String str2, InterfaceC11052bu interfaceC11052bu) {
        C11608u4 c11608u4 = new C11608u4(this.f114617a, this.f114618b, this.f114619c, this.f114620d, str, str2, this.f114621e, interfaceC11052bu);
        C11703x8 c11703x8 = this.f114618b.f108661c;
        String str3 = c11703x8 != null ? c11703x8.f115597g : null;
        this.f114622f.getClass();
        String strM40511a = d94.m40511a(str3);
        C11703x8 c11703x9 = this.f114618b.f108661c;
        String str4 = c11703x9 != null ? c11703x9.f115598h : null;
        if (strM40511a == null) {
            strM40511a = str4;
        }
        if (strM40511a != null) {
            this.f114623g.m43078a(c11608u4, strM40511a);
        }
        return c11608u4;
    }
}
