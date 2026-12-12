package p000;

import java.text.BreakIterator;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o5n {
    /* JADX INFO: renamed from: a */
    public static final g5n m31227a(h7n h7nVar, l5n l5nVar) {
        boolean z = h7nVar.mo21983c() == h26.f34264c;
        return new g5n(m31228b(h7nVar.mo21987g(), z, true, h7nVar.mo21988h(), l5nVar), m31228b(h7nVar.mo21986f(), z, false, h7nVar.mo21992l(), l5nVar), z);
    }

    /* JADX INFO: renamed from: b */
    public static final e5n m31228b(f4n f4nVar, boolean z, boolean z2, int i, l5n l5nVar) {
        long jM19653a;
        long j;
        int i2 = z2 ? f4nVar.f28626c : f4nVar.f28627d;
        if (i != f4nVar.f28625b) {
            return f4nVar.m20216a(i2);
        }
        switch (l5nVar.f56692a) {
            case 0:
                String str = f4nVar.f28629f.f86845a.f83526a.f30092d;
                jM19653a = eqr.m19653a(cep.m3855b(i2, str), cep.m3854a(i2, str));
                break;
            default:
                jM19653a = f4nVar.f28629f.m36084i(i2);
                break;
        }
        if (z ^ z2) {
            int i3 = dqr.f24675c;
            j = jM19653a >> 32;
        } else {
            int i4 = dqr.f24675c;
            j = 4294967295L & jM19653a;
        }
        return f4nVar.m20216a((int) j);
    }

    /* JADX INFO: renamed from: c */
    public static final e5n m31229c(e5n e5nVar, f4n f4nVar, int i) {
        return new e5n(f4nVar.f28629f.m36076a(i), i, e5nVar.f25868c);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0004  */
    /* JADX INFO: renamed from: d */
    public static final g5n m31230d(g5n g5nVar, h7n h7nVar) {
        boolean z;
        int iFollowing;
        boolean z2 = false;
        if (g5nVar == null) {
            z = true;
        } else {
            e5n e5nVar = g5nVar.f31668a;
            long j = e5nVar.f25868c;
            e5n e5nVar2 = g5nVar.f31669b;
            if (j != e5nVar2.f25868c) {
                boolean z3 = g5nVar.f31670c;
                if ((z3 ? e5nVar : e5nVar2).f25867b == 0) {
                    if (z3) {
                        e5nVar = e5nVar2;
                    }
                    if (h7nVar.mo21991k().f28629f.f86845a.f83526a.f30092d.length() == e5nVar.f25867b) {
                        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                        booleanRef.element = true;
                        j7n j7nVar = new j7n();
                        j7nVar.f44226c = booleanRef;
                        h7nVar.mo21985e(j7nVar);
                        z = booleanRef.element;
                    }
                }
            } else if (e5nVar.f25867b == e5nVar2.f25867b) {
                z = true;
            }
            z = false;
        }
        if (!z) {
            return g5nVar;
        }
        String str = h7nVar.mo21982b().f28629f.f86845a.f83526a.f30092d;
        if (h7nVar.getSize() > 1 || h7nVar.mo21984d() == null || str.length() == 0) {
            return g5nVar;
        }
        f4n f4nVarMo21982b = h7nVar.mo21982b();
        String str2 = f4nVarMo21982b.f28629f.f86845a.f83526a.f30092d;
        int i = f4nVarMo21982b.f28626c;
        int length = str2.length();
        if (i == 0) {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str2);
            int iFollowing2 = characterInstance.following(0);
            return h7nVar.mo21981a() ? g5n.m21064a(g5nVar, m31229c(g5nVar.f31668a, f4nVarMo21982b, iFollowing2), null, true, 2) : g5n.m21064a(g5nVar, null, m31229c(g5nVar.f31669b, f4nVarMo21982b, iFollowing2), false, 1);
        }
        if (i == length) {
            BreakIterator characterInstance2 = BreakIterator.getCharacterInstance();
            characterInstance2.setText(str2);
            int iPreceding = characterInstance2.preceding(length);
            return h7nVar.mo21981a() ? g5n.m21064a(g5nVar, m31229c(g5nVar.f31668a, f4nVarMo21982b, iPreceding), null, false, 2) : g5n.m21064a(g5nVar, null, m31229c(g5nVar.f31669b, f4nVarMo21982b, iPreceding), true, 1);
        }
        g5n g5nVarMo21984d = h7nVar.mo21984d();
        if (g5nVarMo21984d != null && g5nVarMo21984d.f31670c) {
            z2 = true;
        }
        if (h7nVar.mo21981a() ^ z2) {
            BreakIterator characterInstance3 = BreakIterator.getCharacterInstance();
            characterInstance3.setText(str2);
            iFollowing = characterInstance3.preceding(i);
        } else {
            BreakIterator characterInstance4 = BreakIterator.getCharacterInstance();
            characterInstance4.setText(str2);
            iFollowing = characterInstance4.following(i);
        }
        return h7nVar.mo21981a() ? g5n.m21064a(g5nVar, m31229c(g5nVar.f31668a, f4nVarMo21982b, iFollowing), null, z2, 2) : g5n.m21064a(g5nVar, null, m31229c(g5nVar.f31669b, f4nVarMo21982b, iFollowing), z2, 1);
    }

    /* JADX INFO: renamed from: e */
    public static final e5n m31231e(h7n h7nVar, f4n f4nVar, e5n e5nVar) {
        int i = h7nVar.mo21981a() ? f4nVar.f28626c : f4nVar.f28627d;
        int iMo21988h = h7nVar.mo21981a() ? h7nVar.mo21988h() : h7nVar.mo21992l();
        int i2 = f4nVar.f28625b;
        tor torVar = f4nVar.f28629f;
        int i3 = f4nVar.f28628e;
        if (iMo21988h != i2) {
            return f4nVar.m20216a(i);
        }
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        m5n m5nVar = new m5n();
        m5nVar.f59610c = f4nVar;
        m5nVar.f59611d = i;
        Lazy lazy = LazyKt.lazy(lazyThreadSafetyMode, (Function0) m5nVar);
        int i4 = h7nVar.mo21981a() ? f4nVar.f28627d : f4nVar.f28626c;
        n5n n5nVar = new n5n();
        n5nVar.f62551c = f4nVar;
        n5nVar.f62552d = i;
        n5nVar.f62553e = i4;
        n5nVar.f62554f = h7nVar;
        n5nVar.f62555g = lazy;
        Lazy lazy2 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) n5nVar);
        if (f4nVar.f28624a != e5nVar.f25868c) {
            return (e5n) lazy2.getValue();
        }
        if (i == i3) {
            return e5nVar;
        }
        if (((Number) lazy.getValue()).intValue() != torVar.f86846b.m36585d(i3)) {
            return (e5n) lazy2.getValue();
        }
        int i5 = e5nVar.f25867b;
        long jM36084i = torVar.m36084i(i5);
        boolean zMo21981a = h7nVar.mo21981a();
        if (i3 != -1) {
            if (i != i3) {
                if (!(zMo21981a ^ (f4nVar.m20217b() == h26.f34264c))) {
                }
            }
            return f4nVar.m20216a(i);
        }
        int i6 = dqr.f24675c;
        return (i5 == ((int) (jM36084i >> 32)) || i5 == ((int) (jM36084i & 4294967295L))) ? (e5n) lazy2.getValue() : f4nVar.m20216a(i);
    }
}
