package p000;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i940 extends ir40 {
    /* JADX INFO: renamed from: a */
    public static final er40 m22924a(ds40 ds40Var) throws IOException {
        String strM18615k;
        int iM18613i = ds40Var.m18613i();
        er40 er40VarM22926c = m22926c(ds40Var, iM18613i);
        if (er40VarM22926c == null) {
            return m22925b(ds40Var, iM18613i);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int iM18610f = ds40Var.f24767i;
            if (iM18610f == 0) {
                iM18610f = ds40Var.m18610f();
            }
            if (iM18610f == 2 || iM18610f == 4 || iM18610f == 17) {
                boolean z = er40VarM22926c instanceof dr40;
                int iM18610f2 = ds40Var.f24767i;
                if (z) {
                    if (iM18610f2 == 0) {
                        iM18610f2 = ds40Var.m18610f();
                    }
                    if (iM18610f2 != 4) {
                        throw ds40Var.m18609C("END_ARRAY");
                    }
                    int i = ds40Var.f24771m;
                    ds40Var.f24771m = i - 1;
                    int[] iArr = ds40Var.f24773o;
                    int i2 = i - 2;
                    iArr[i2] = iArr[i2] + 1;
                    ds40Var.f24767i = 0;
                } else {
                    if (iM18610f2 == 0) {
                        iM18610f2 = ds40Var.m18610f();
                    }
                    if (iM18610f2 != 2) {
                        throw ds40Var.m18609C("END_OBJECT");
                    }
                    int i3 = ds40Var.f24771m;
                    int i4 = i3 - 1;
                    ds40Var.f24771m = i4;
                    ds40Var.f24772n[i4] = null;
                    int[] iArr2 = ds40Var.f24773o;
                    int i5 = i3 - 2;
                    iArr2[i5] = iArr2[i5] + 1;
                    ds40Var.f24767i = 0;
                }
                if (arrayDeque.isEmpty()) {
                    return er40VarM22926c;
                }
                er40VarM22926c = (er40) arrayDeque.removeLast();
            } else {
                if (er40VarM22926c instanceof gr40) {
                    int iM18610f3 = ds40Var.f24767i;
                    if (iM18610f3 == 0) {
                        iM18610f3 = ds40Var.m18610f();
                    }
                    if (iM18610f3 == 14) {
                        strM18615k = ds40Var.m18616o();
                    } else if (iM18610f3 == 12) {
                        strM18615k = ds40Var.m18615k('\'');
                    } else {
                        if (iM18610f3 != 13) {
                            throw ds40Var.m18609C("a name");
                        }
                        strM18615k = ds40Var.m18615k('\"');
                    }
                    ds40Var.f24767i = 0;
                    ds40Var.f24772n[ds40Var.f24771m - 1] = strM18615k;
                    if (!k940.m27029a(strM18615k)) {
                        guv.m21667j("illegal characters in string");
                        return null;
                    }
                } else {
                    strM18615k = null;
                }
                int iM18613i2 = ds40Var.m18613i();
                er40 er40VarM22926c2 = m22926c(ds40Var, iM18613i2);
                er40 er40VarM22925b = er40VarM22926c2 == null ? m22925b(ds40Var, iM18613i2) : er40VarM22926c2;
                if (er40VarM22926c instanceof dr40) {
                    ((dr40) er40VarM22926c).f24716c.add(er40VarM22925b);
                } else {
                    gr40 gr40Var = (gr40) er40VarM22926c;
                    if (gr40Var.f33299c.containsKey(strM18615k)) {
                        guv.m21667j("duplicate key: ".concat(String.valueOf(strM18615k)));
                        return null;
                    }
                    gr40Var.f33299c.put(strM18615k, er40VarM22925b);
                }
                if (er40VarM22926c2 != null) {
                    arrayDeque.addLast(er40VarM22926c);
                    if (arrayDeque.size() > 100) {
                        guv.m21667j("too many recursions");
                        return null;
                    }
                    er40VarM22926c = er40VarM22925b;
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final er40 m22925b(ds40 ds40Var, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 5) {
            String strM18611g = ds40Var.m18611g();
            if (!k940.m27029a(strM18611g)) {
                guv.m21667j("illegal characters in string");
                return null;
            }
            hr40 hr40Var = new hr40();
            hr40Var.f36055c = strM18611g;
            return hr40Var;
        }
        if (i2 == 6) {
            String strM18611g2 = ds40Var.m18611g();
            j940 j940Var = new j940();
            j940Var.f44342c = strM18611g2;
            hr40 hr40Var2 = new hr40();
            hr40Var2.f36055c = j940Var;
            return hr40Var2;
        }
        boolean z = true;
        if (i2 != 7) {
            if (i2 != 8) {
                guv.m21655B("Unexpected token: ".concat(es40.m19684a(i)));
                return null;
            }
            int iM18610f = ds40Var.f24767i;
            if (iM18610f == 0) {
                iM18610f = ds40Var.m18610f();
            }
            if (iM18610f != 7) {
                throw ds40Var.m18609C(AbstractJsonLexerKt.NULL);
            }
            ds40Var.f24767i = 0;
            int[] iArr = ds40Var.f24773o;
            int i3 = ds40Var.f24771m - 1;
            iArr[i3] = iArr[i3] + 1;
            return fr40.f30312c;
        }
        int iM18610f2 = ds40Var.f24767i;
        if (iM18610f2 == 0) {
            iM18610f2 = ds40Var.m18610f();
        }
        if (iM18610f2 == 5) {
            ds40Var.f24767i = 0;
            int[] iArr2 = ds40Var.f24773o;
            int i4 = ds40Var.f24771m - 1;
            iArr2[i4] = iArr2[i4] + 1;
        } else {
            if (iM18610f2 != 6) {
                throw ds40Var.m18609C("a boolean");
            }
            ds40Var.f24767i = 0;
            int[] iArr3 = ds40Var.f24773o;
            int i5 = ds40Var.f24771m - 1;
            iArr3[i5] = iArr3[i5] + 1;
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        hr40 hr40Var3 = new hr40();
        hr40Var3.f36055c = boolValueOf;
        return hr40Var3;
    }

    /* JADX INFO: renamed from: c */
    public static final er40 m22926c(ds40 ds40Var, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 0) {
            int iM18610f = ds40Var.f24767i;
            if (iM18610f == 0) {
                iM18610f = ds40Var.m18610f();
            }
            if (iM18610f != 3) {
                throw ds40Var.m18609C("BEGIN_ARRAY");
            }
            ds40Var.m18617p(1);
            ds40Var.f24773o[ds40Var.f24771m - 1] = 0;
            ds40Var.f24767i = 0;
            dr40 dr40Var = new dr40();
            dr40Var.f24716c = new ArrayList();
            return dr40Var;
        }
        if (i2 != 2) {
            return null;
        }
        int iM18610f2 = ds40Var.f24767i;
        if (iM18610f2 == 0) {
            iM18610f2 = ds40Var.m18610f();
        }
        if (iM18610f2 != 1) {
            throw ds40Var.m18609C("BEGIN_OBJECT");
        }
        ds40Var.m18617p(3);
        ds40Var.f24767i = 0;
        gr40 gr40Var = new gr40();
        gr40Var.f33299c = new yr40();
        return gr40Var;
    }
}
