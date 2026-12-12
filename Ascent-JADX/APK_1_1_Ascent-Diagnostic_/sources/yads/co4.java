package yads;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class co4 {

    /* JADX INFO: renamed from: a */
    public final vn4 f102152a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f102153b;

    /* JADX INFO: renamed from: c */
    public final int f102154c;

    /* JADX INFO: renamed from: d */
    public final c32 f102155d;

    /* JADX INFO: renamed from: e */
    public final tq4 f102156e;

    /* JADX INFO: renamed from: f */
    public final int f102157f;

    /* JADX INFO: renamed from: g */
    public final int f102158g;

    /* JADX INFO: renamed from: h */
    public final int f102159h;

    /* JADX INFO: renamed from: i */
    public int f102160i;

    public co4(vn4 vn4Var, ArrayList arrayList, int i, c32 c32Var, tq4 tq4Var, int i2, int i3, int i4) {
        this.f102152a = vn4Var;
        this.f102153b = arrayList;
        this.f102154c = i;
        this.f102155d = c32Var;
        this.f102156e = tq4Var;
        this.f102157f = i2;
        this.f102158g = i3;
        this.f102159h = i4;
    }

    /* JADX INFO: renamed from: a */
    public static co4 m40365a(co4 co4Var, int i, c32 c32Var, tq4 tq4Var, int i2) {
        if ((i2 & 1) != 0) {
            i = co4Var.f102154c;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            c32Var = co4Var.f102155d;
        }
        c32 c32Var2 = c32Var;
        if ((i2 & 4) != 0) {
            tq4Var = co4Var.f102156e;
        }
        tq4 tq4Var2 = tq4Var;
        int i4 = co4Var.f102157f;
        int i5 = co4Var.f102158g;
        int i6 = co4Var.f102159h;
        tq4Var2.getClass();
        return new co4(co4Var.f102152a, co4Var.f102153b, i3, c32Var2, tq4Var2, i4, i5, i6);
    }

    /* JADX INFO: renamed from: a */
    public final ls4 m40366a(tq4 tq4Var) {
        tq4Var.getClass();
        if (this.f102154c >= this.f102153b.size()) {
            guv.m21655B("Check failed.");
            return null;
        }
        this.f102160i++;
        c32 c32Var = this.f102155d;
        if (c32Var != null) {
            e32 e32Var = c32Var.f101655c;
            wp2 wp2Var = tq4Var.f113502a;
            e32Var.getClass();
            wp2Var.getClass();
            wp2 wp2Var2 = e32Var.f103091b.f102637h;
            if (wp2Var.f115293e != wp2Var2.f115293e || !Intrinsics.areEqual(wp2Var.f115292d, wp2Var2.f115292d)) {
                khv.m27179k("network interceptor ", this.f102153b.get(this.f102154c - 1), " must retain the same host and port");
                return null;
            }
            if (this.f102160i != 1) {
                khv.m27179k("network interceptor ", this.f102153b.get(this.f102154c - 1), " must call proceed() exactly once");
                return null;
            }
        }
        co4 co4VarM40365a = m40365a(this, this.f102154c + 1, null, tq4Var, 58);
        m53 m53Var = (m53) this.f102153b.get(this.f102154c);
        ls4 ls4VarMo40078a = m53Var.mo40078a(co4VarM40365a);
        if (ls4VarMo40078a == null) {
            throw new NullPointerException("interceptor " + m53Var + " returned null");
        }
        if (this.f102155d != null && this.f102154c + 1 < this.f102153b.size() && co4VarM40365a.f102160i != 1) {
            khv.m27179k("network interceptor ", m53Var, " must call proceed() exactly once");
            return null;
        }
        if (ls4VarMo40078a.f108435i != null) {
            return ls4VarMo40078a;
        }
        khv.m27179k("interceptor ", m53Var, " returned a response with no body");
        return null;
    }
}
