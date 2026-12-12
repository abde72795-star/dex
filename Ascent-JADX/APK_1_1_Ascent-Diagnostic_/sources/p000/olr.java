package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class olr {

    /* JADX INFO: renamed from: a */
    public static final olr f67889a = new olr();

    /* JADX WARN: Code duplicated, block: B:59:0x011e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0145  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m31616a(adc adcVar, long j, long j2, ltl ltlVar, boolean z, k55 k55Var, y85 y85Var, int i) {
        float f;
        float f2;
        float f3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-863324094);
        int i2 = i | (weaVar.m38030e(adcVar.ordinal()) ? 4 : 2) | (weaVar.m38032f(j) ? 32 : 16) | (weaVar.m38032f(j2) ? 256 : 128) | (weaVar.m38038i(ltlVar) ? 2048 : 1024) | (weaVar.m38036h(z) ? 16384 : 8192);
        if ((74899 & i2) == 74898 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            eqs eqsVarM28378e = kqs.m28378e(adcVar, "TextFieldInputState", weaVar, (i2 & 14) | 48, 0);
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = eqsVarM28378e.f24679c;
            i1t i1tVar = blt.f6812a;
            adc adcVar2 = (adc) eqsVarM28378e.m18573c();
            weaVar.m38031e0(-644196304);
            int iOrdinal = adcVar2.ordinal();
            float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (iOrdinal == 0) {
                f = 1.0f;
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return;
                }
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            weaVar.m38058s(false);
            Float fValueOf = Float.valueOf(f);
            adc adcVar3 = (adc) parcelableSnapshotMutableState.getValue();
            weaVar.m38031e0(-644196304);
            int iOrdinal2 = adcVar3.ordinal();
            if (iOrdinal2 == 0) {
                f2 = 1.0f;
            } else if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2) {
                    khv.m27169a();
                    return;
                }
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            weaVar.m38058s(false);
            Float fValueOf2 = Float.valueOf(f2);
            eqsVarM28378e.m18576f();
            weaVar.m38031e0(-1221772268);
            p0t p0tVarM37387e = vn0.m37387e(150, 0, null, 6);
            weaVar.m38058s(false);
            ups upsVarM28376c = kqs.m28376c(eqsVarM28378e, fValueOf, fValueOf2, p0tVarM37387e, i1tVar, weaVar, Archive.FORMAT_TAR);
            adc adcVar4 = (adc) eqsVarM28378e.m18573c();
            weaVar.m38031e0(1853285807);
            int iOrdinal3 = adcVar4.ordinal();
            if (iOrdinal3 == 0) {
                f3 = 1.0f;
            } else {
                if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        khv.m27169a();
                        return;
                    }
                } else if (!z) {
                    f3 = 1.0f;
                }
                f3 = 0.0f;
            }
            weaVar.m38058s(false);
            Float fValueOf3 = Float.valueOf(f3);
            adc adcVar5 = (adc) parcelableSnapshotMutableState.getValue();
            weaVar.m38031e0(1853285807);
            int iOrdinal4 = adcVar5.ordinal();
            if (iOrdinal4 == 0) {
                f4 = 1.0f;
            } else if (iOrdinal4 != 1) {
                if (iOrdinal4 != 2) {
                    khv.m27169a();
                    return;
                }
            } else if (!z) {
                f4 = 1.0f;
            }
            weaVar.m38058s(false);
            ups upsVarM28376c2 = kqs.m28376c(eqsVarM28378e, fValueOf3, Float.valueOf(f4), (wm9) mlr.f60855c.invoke(eqsVarM28378e.m18576f(), weaVar, 0), i1tVar, weaVar, Archive.FORMAT_TAR);
            adc adcVar6 = (adc) parcelableSnapshotMutableState.getValue();
            weaVar.m38031e0(-2008176304);
            int[] iArr = nlr.f63688a;
            long j3 = iArr[adcVar6.ordinal()] == 1 ? j : j2;
            weaVar.m38058s(false);
            jv4 jv4VarM46947f = zs4.m46947f(j3);
            boolean zM38034g = weaVar.m38034g(jv4VarM46947f);
            Object objM38014P = weaVar.m38014P();
            tw4 tw4Var = tw4.f87429c;
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                uw4 uw4Var = new uw4();
                uw4Var.f90351c = jv4VarM46947f;
                objM38014P = blt.m3024a(tw4Var, uw4Var);
                weaVar.m38053p0(objM38014P);
            }
            i1t i1tVar2 = (i1t) objM38014P;
            adc adcVar7 = (adc) eqsVarM28378e.m18573c();
            weaVar.m38031e0(-2008176304);
            long j4 = iArr[adcVar7.ordinal()] == 1 ? j : j2;
            weaVar.m38058s(false);
            zs4 zs4VarM46942a = zs4.m46942a(j4);
            adc adcVar8 = (adc) parcelableSnapshotMutableState.getValue();
            weaVar.m38031e0(-2008176304);
            long j5 = iArr[adcVar8.ordinal()] == 1 ? j : j2;
            weaVar.m38058s(false);
            zs4 zs4VarM46942a2 = zs4.m46942a(j5);
            eqsVarM28378e.m18576f();
            weaVar.m38031e0(1038321563);
            p0t p0tVarM37387e2 = vn0.m37387e(150, 0, null, 6);
            weaVar.m38058s(false);
            ups upsVarM28376c3 = kqs.m28376c(eqsVarM28378e, zs4VarM46942a, zs4VarM46942a2, p0tVarM37387e2, i1tVar2, weaVar, Archive.FORMAT_TAR);
            int i3 = (i2 & 7168) | 384;
            jv4 jv4VarM46947f2 = zs4.m46947f(((zs4) ltlVar.invoke(parcelableSnapshotMutableState.getValue(), weaVar, Integer.valueOf((i3 >> 6) & 112))).f121885a);
            boolean zM38034g2 = weaVar.m38034g(jv4VarM46947f2);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g2 || objM38014P2 == w85Var) {
                uw4 uw4Var2 = new uw4();
                uw4Var2.f90351c = jv4VarM46947f2;
                objM38014P2 = blt.m3024a(tw4Var, uw4Var2);
                weaVar.m38053p0(objM38014P2);
            }
            int i4 = ((((i3 << 3) & 57344) | 3072) >> 9) & 112;
            Object objInvoke = ltlVar.invoke(eqsVarM28378e.m18573c(), weaVar, Integer.valueOf(i4));
            Object objInvoke2 = ltlVar.invoke(parcelableSnapshotMutableState.getValue(), weaVar, Integer.valueOf(i4));
            eqsVarM28378e.m18576f();
            weaVar.m38031e0(-448840432);
            p0t p0tVarM37387e3 = vn0.m37387e(150, 0, null, 6);
            weaVar.m38058s(false);
            k55Var.invoke(Float.valueOf(((Number) upsVarM28376c.f89785j.getValue()).floatValue()), zs4.m46942a(((zs4) upsVarM28376c3.f89785j.getValue()).f121885a), zs4.m46942a(((zs4) kqs.m28376c(eqsVarM28378e, objInvoke, objInvoke2, p0tVarM37387e3, (i1t) objM38014P2, weaVar, Archive.FORMAT_TAR).f89785j.getValue()).f121885a), Float.valueOf(((Number) upsVarM28376c2.f89785j.getValue()).floatValue()), weaVar, Integer.valueOf(ArchiveEntry.AE_IFBLK));
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            llr llrVar = new llr();
            llrVar.f58108c = this;
            llrVar.f58109d = adcVar;
            llrVar.f58110e = j;
            llrVar.f58111f = j2;
            llrVar.f58112g = ltlVar;
            llrVar.f58113h = z;
            llrVar.f58114i = k55Var;
            c9lVarM38062v.f8659d = llrVar;
        }
    }
}
