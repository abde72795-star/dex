package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class elr {

    /* JADX INFO: renamed from: a */
    public final yrr f27102a;

    /* JADX INFO: renamed from: b */
    public cdr f27103b;

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableState f27104c;

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f27105d;

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableState f27106e;

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableState f27107f;

    /* JADX INFO: renamed from: g */
    public final n5t f27108g;

    /* JADX INFO: renamed from: h */
    public final ikg f27109h;

    /* JADX WARN: Illegal instructions before constructor call */
    public elr(int i) {
        String str = (i & 1) != 0 ? "" : "search text";
        int length = str.length();
        this(str, eqr.m19653a(length, length));
    }

    public elr(String str, long j) {
        this(str, j, new yrr(null, new g5t(100, CollectionsKt.m27447t(), CollectionsKt.m27447t())), null);
    }

    public elr(String str, long j, yrr yrrVar, klr klrVar) {
        this.f27102a = yrrVar;
        this.f27103b = new cdr(new edr(str, eqr.m19654b(str.length(), j), null, null, null, null, klrVar, 60), null, null, null, 14);
        Boolean bool = Boolean.FALSE;
        this.f27104c = zro.m46932b(bool);
        this.f27105d = zro.m46932b(new edr(str, j, null, null, null, null, klrVar, 60));
        this.f27106e = zro.m46932b(bool);
        this.f27107f = zro.m46932b(bool);
        n5t n5tVar = new n5t();
        n5tVar.f62563a = this;
        this.f27108g = n5tVar;
        this.f27109h = new ikg(new clr[16], 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m19499a(cdr cdrVar) {
        boolean z = cdrVar.m3829a().f62176a.f38278e > 0;
        boolean z2 = !dqr.m18564e(cdrVar.f8950i, this.f27103b.f8950i);
        boolean zAreEqual = true ^ Intrinsics.areEqual(cdrVar.f8947f, this.f27103b.f8947f);
        if (z) {
            m19502d(m19501c(), cdr.m3828h(cdrVar, 0L, null, 15), cdrVar.m3829a(), zer.f120850d);
        }
        m19506h(cdrVar, z, z2, zAreEqual);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0155 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0157  */
    /* JADX WARN: Code duplicated, block: B:51:0x0165  */
    /* JADX WARN: Code duplicated, block: B:53:0x0179  */
    /* JADX WARN: Code duplicated, block: B:54:0x018a  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x01ae  */
    /* JADX INFO: renamed from: b */
    public final void m19500b(il6 il6Var, boolean z, zer zerVar) {
        klr klrVar;
        lrr lrrVar;
        lrr lrrVar2;
        uhc uhcVar;
        uhc uhcVar2;
        ljg ljgVar;
        bjg bjgVar;
        edr edrVarM19501c = m19501c();
        if (this.f27103b.m3829a().f62176a.f38278e == 0 && dqr.m18564e(edrVarM19501c.f26445g, this.f27103b.f8950i)) {
            if (Intrinsics.areEqual(edrVarM19501c.f26446h, this.f27103b.f8951j) && Intrinsics.areEqual(edrVarM19501c.f26447i, this.f27103b.f8953l) && Intrinsics.areEqual(edrVarM19501c.f26441c, this.f27103b.f8952k)) {
                return;
            }
            edr edrVarM19501c2 = m19501c();
            String string = this.f27103b.f8946e.toString();
            cdr cdrVar = this.f27103b;
            long j = cdrVar.f8950i;
            dqr dqrVar = cdrVar.f8951j;
            m19507i(edrVarM19501c2, new edr(string, j, dqrVar, cdrVar.f8953l, glr.m21472b(dqrVar, cdrVar.f8952k), null, edrVarM19501c.f26443e, 32), z);
            return;
        }
        boolean z2 = false;
        boolean z3 = this.f27103b.m3829a().f62176a.f38278e != 0;
        String string2 = this.f27103b.f8946e.toString();
        cdr cdrVar2 = this.f27103b;
        long j2 = cdrVar2.f8950i;
        dqr dqrVar2 = cdrVar2.f8951j;
        edr edrVar = new edr(string2, j2, dqrVar2, cdrVar2.f8953l, glr.m21472b(dqrVar2, cdrVar2.f8952k), null, glr.m21473c(this.f27103b), 32);
        if (il6Var == null) {
            if (z3 && z) {
                z2 = true;
            }
            m19507i(edrVarM19501c, edrVar, z2);
            m19502d(edrVarM19501c, edrVar, this.f27103b.m3829a(), zerVar);
            return;
        }
        cdr cdrVar3 = new cdr(edrVar, this.f27103b.m3829a(), edrVarM19501c, null, 8);
        Locale locale = il6Var.f38398d;
        Function1 function1 = il6Var.f38399e;
        xri xriVar = cdrVar3.f8946e;
        int length = xriVar.length();
        String str = il6Var.f38395a.f94943c;
        if (length <= str.length()) {
            int i = 0;
            while (true) {
                if (i >= xriVar.length()) {
                    CharSequence charSequenceTrim = StringsKt.trim(xriVar);
                    if (charSequenceTrim.length() < str.length()) {
                        function1.invoke(null);
                    } else {
                        xo3 xo3VarM34066e = il6Var.f38396b.m34066e(charSequenceTrim.toString(), str, locale);
                        function1.invoke((il6Var.f38397c.m26456a(xo3VarM34066e, locale).length() != 0 || xo3VarM34066e == null) ? null : Long.valueOf(xo3VarM34066e.f98428f));
                    }
                } else if (Character.isDigit(xriVar.charAt(i))) {
                    i++;
                } else {
                    int length2 = xriVar.length();
                    edr edrVar2 = cdrVar3.f8944c;
                    CharSequence charSequence = edrVar2.f26444f;
                    klrVar = edrVar2.f26443e;
                    cdrVar3.m3831c(0, length2, charSequence.toString());
                    cdrVar3.m3834g(edrVar2.f26445g);
                    cdrVar3.m3829a().m30357b();
                    lrrVar = cdrVar3.f8947f;
                    if (klrVar != null) {
                        if (lrrVar == null) {
                            lrrVar = new lrr((lrr) null, 3);
                            cdrVar3.f8947f = lrrVar;
                        }
                        lrrVar2 = klrVar.f48058a;
                        if (lrrVar.f58555d) {
                            oac.m31309c("This buffer is immutable");
                            throw null;
                        }
                        lrrVar.f58553b = lrrVar2.f58553b;
                        lrrVar.f58554c = lrrVar2.f58554c;
                        uhcVar = lrrVar.f58552a;
                        uhcVar2 = lrrVar2.f58552a;
                        ljgVar = uhcVar.f89110a;
                        bjgVar = uhcVar.f89111b;
                        if (uhcVar2.f89112c == 0) {
                            uhcVar.f89112c = 0;
                            bjgVar.m2925f(4, bjgVar.f120787b);
                            ljg ljgVar2 = uhcVar.f89110a;
                            ljgVar2.m29053n(1, ljgVar2.f2404b);
                            uhcVar.f89114e = 0;
                        } else {
                            bjgVar.f120787b = 0;
                            bjgVar.m2922c(0, uhcVar2.f89111b);
                            ljgVar.m29050k();
                            ljgVar.m29048i(uhcVar2.f89110a);
                            uhcVar.f89112c = uhcVar2.f89112c;
                            uhcVar.f89114e = uhcVar2.f89114e;
                            uhcVar.f89113d = uhcVar2.f89113d;
                        }
                    } else if (lrrVar != null) {
                        uhc uhcVar3 = lrrVar.f58552a;
                        uhcVar3.f89112c = 0;
                        bjg bjgVar2 = uhcVar3.f89111b;
                        bjgVar2.m2925f(4, bjgVar2.f120787b);
                        ljg ljgVar3 = uhcVar3.f89110a;
                        ljgVar3.m29053n(1, ljgVar3.f2404b);
                        uhcVar3.f89114e = 0;
                    }
                }
            }
        } else {
            int length3 = xriVar.length();
            edr edrVar3 = cdrVar3.f8944c;
            CharSequence charSequence2 = edrVar3.f26444f;
            klrVar = edrVar3.f26443e;
            cdrVar3.m3831c(0, length3, charSequence2.toString());
            cdrVar3.m3834g(edrVar3.f26445g);
            cdrVar3.m3829a().m30357b();
            lrrVar = cdrVar3.f8947f;
            if (klrVar != null) {
                if (lrrVar == null) {
                    lrrVar = new lrr((lrr) null, 3);
                    cdrVar3.f8947f = lrrVar;
                }
                lrrVar2 = klrVar.f48058a;
                if (lrrVar.f58555d) {
                    oac.m31309c("This buffer is immutable");
                    throw null;
                }
                lrrVar.f58553b = lrrVar2.f58553b;
                lrrVar.f58554c = lrrVar2.f58554c;
                uhcVar = lrrVar.f58552a;
                uhcVar2 = lrrVar2.f58552a;
                ljgVar = uhcVar.f89110a;
                bjgVar = uhcVar.f89111b;
                if (uhcVar2.f89112c == 0) {
                    uhcVar.f89112c = 0;
                    bjgVar.m2925f(4, bjgVar.f120787b);
                    ljg ljgVar4 = uhcVar.f89110a;
                    ljgVar4.m29053n(1, ljgVar4.f2404b);
                    uhcVar.f89114e = 0;
                } else {
                    bjgVar.f120787b = 0;
                    bjgVar.m2922c(0, uhcVar2.f89111b);
                    ljgVar.m29050k();
                    ljgVar.m29048i(uhcVar2.f89110a);
                    uhcVar.f89112c = uhcVar2.f89112c;
                    uhcVar.f89114e = uhcVar2.f89114e;
                    uhcVar.f89113d = uhcVar2.f89113d;
                }
            } else if (lrrVar != null) {
                uhc uhcVar4 = lrrVar.f58552a;
                uhcVar4.f89112c = 0;
                bjg bjgVar3 = uhcVar4.f89111b;
                bjgVar3.m2925f(4, bjgVar3.f120787b);
                ljg ljgVar5 = uhcVar4.f89110a;
                ljgVar5.m29053n(1, ljgVar5.f2404b);
                uhcVar4.f89114e = 0;
            }
        }
        boolean zContentEquals = StringsKt.contentEquals(xriVar, edrVar);
        boolean z4 = !zContentEquals;
        boolean zM18564e = dqr.m18564e(cdrVar3.f8950i, edrVar.f26445g);
        boolean z5 = !zM18564e;
        lrr lrrVar3 = cdrVar3.f8947f;
        klr klrVar2 = edrVar.f26443e;
        boolean zAreEqual = Intrinsics.areEqual(lrrVar3, klrVar2 != null ? klrVar2.f48058a : null);
        boolean z6 = !zAreEqual;
        if (zContentEquals && zM18564e && zAreEqual) {
            m19507i(edrVarM19501c, cdr.m3828h(cdrVar3, 0L, edrVar.f26446h, 13), z);
        } else {
            m19506h(cdrVar3, z4, z5, z6);
        }
        m19502d(edrVarM19501c, m19501c(), cdrVar3.m3829a(), zerVar);
    }

    /* JADX INFO: renamed from: c */
    public final edr m19501c() {
        return (edr) this.f27105d.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final void m19502d(edr edrVar, edr edrVar2, n14 n14Var, zer zerVar) {
        int iOrdinal = zerVar.ordinal();
        yrr yrrVar = this.f27102a;
        if (iOrdinal == 0) {
            zrr.m46935a(yrrVar, edrVar, edrVar2, n14Var, true);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                zrr.m46935a(yrrVar, edrVar, edrVar2, n14Var, false);
                return;
            } else {
                khv.m27169a();
                return;
            }
        }
        yrrVar.f118865b.setValue(null);
        g5t g5tVar = yrrVar.f118864a;
        g5tVar.f31672b.clear();
        g5tVar.f31673c.clear();
    }

    /* JADX INFO: renamed from: e */
    public final void m19503e(boolean z) {
        this.f27107f.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: f */
    public final void m19504f(boolean z) {
        this.f27106e.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: g */
    public final cdr m19505g() {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f27104c;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            boolean zBooleanValue = ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue();
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            if (zBooleanValue) {
                oac.m31309c("TextFieldState does not support concurrent or nested editing.");
                throw null;
            }
            parcelableSnapshotMutableState.setValue(Boolean.TRUE);
            return new cdr(m19501c(), null, null, null, 14);
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m19506h(cdr cdrVar, boolean z, boolean z2, boolean z3) {
        edr edrVarM3828h = cdr.m3828h(this.f27103b, 0L, null, 15);
        if (z || z3) {
            this.f27103b = new cdr(new edr(cdrVar.f8946e.toString(), cdrVar.f8950i, null, null, null, null, glr.m21473c(cdrVar), 60), null, null, null, 14);
        } else if (z2) {
            cdr cdrVar2 = this.f27103b;
            long j = cdrVar.f8950i;
            int i = dqr.f24675c;
            cdrVar2.m3834g(eqr.m19653a((int) (j >> 32), (int) (j & 4294967295L)));
        }
        if (z || z2 || !Intrinsics.areEqual(edrVarM3828h.f26446h, cdrVar.f8951j)) {
            this.f27103b.m3833f(null);
        }
        m19507i(edrVarM3828h, cdr.m3828h(this.f27103b, 0L, null, 15), true);
    }

    /* JADX INFO: renamed from: i */
    public final void m19507i(edr edrVar, edr edrVar2, boolean z) {
        this.f27105d.setValue(edrVar2);
        ikg ikgVar = this.f27109h;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            ((clr) objArr[i2]).mo4119a(edrVar, edrVar2, (!z || StringsKt.contentEquals(edrVar.f26444f, edrVar2) || edrVar.f26446h == null) ? false : true);
        }
        m19504f(false);
    }

    public final String toString() {
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            return "TextFieldState(selection=" + dqr.m18570k(m19501c().f26445g) + ", text=\"" + ((Object) m19501c().f26444f) + "\")";
        } finally {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
        }
    }
}
