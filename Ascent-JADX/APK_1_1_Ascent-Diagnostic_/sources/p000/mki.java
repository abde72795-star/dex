package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mki implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60702c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ky6 f60703d;

    public /* synthetic */ mki(byte b) {
        this.f60702c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        yji yjiVar;
        byte b = this.f60702c;
        yji yjiVar2 = null;
        ky6 ky6Var = this.f60703d;
        switch (b) {
            case 0:
                ?? ValueOf = (Float) obj;
                float fFloatValue = ValueOf.floatValue();
                long jM20566a = fki.m20566a(ky6Var);
                float f = ky6Var.f92083j + fFloatValue;
                long jRoundToLong = MathKt.roundToLong(f);
                ky6Var.f92083j = f - jRoundToLong;
                if (Math.abs(fFloatValue) >= 1.0E-4f) {
                    long j = jM20566a + jRoundToLong;
                    long jCoerceIn = RangesKt.coerceIn(j, ky6Var.f92082i, ky6Var.f92081h);
                    ?? r0 = j != jCoerceIn;
                    long j2 = jCoerceIn - jM20566a;
                    float f2 = j2;
                    ky6Var.f92084k = f2;
                    long jAbs = Math.abs(j2);
                    float fM37350n = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (jAbs != 0) {
                        ky6Var.f92072F.setValue(Boolean.valueOf(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                        ky6Var.f92073G.setValue(Boolean.valueOf(f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                    }
                    int i = (int) j2;
                    int i2 = -i;
                    yji yjiVarM46070f = ((yji) ky6Var.f92087n.getValue()).m46070f(i2);
                    if (yjiVarM46070f == null || (yjiVar = ky6Var.f92075b) == null) {
                        yjiVar2 = yjiVarM46070f;
                    } else {
                        yji yjiVarM46070f2 = yjiVar.m46070f(i2);
                        if (yjiVarM46070f2 != null) {
                            ky6Var.f92075b = yjiVarM46070f2;
                            yjiVar2 = yjiVarM46070f;
                        }
                    }
                    if (yjiVar2 != null) {
                        ky6Var.m37345h(yjiVar2, ky6Var.f92074a, true);
                        ky6Var.f92068B.setValue(Unit.INSTANCE);
                    } else {
                        eki ekiVar = ky6Var.f92078e;
                        ky6 ky6Var2 = ekiVar.f26995a;
                        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = ekiVar.f26997c;
                        if (ky6Var2.m37350n() != 0) {
                            fM37350n = i / ky6Var2.m37350n();
                        }
                        parcelableSnapshotMutableFloatState.m1039j(parcelableSnapshotMutableFloatState.m1038i() + fM37350n);
                        pfl pflVar = (pfl) ky6Var.f92098y.getValue();
                        if (pflVar != null) {
                            ((u5d) pflVar).m36437l();
                        }
                    }
                    if (r0 != false) {
                        ValueOf = Long.valueOf(j2);
                    }
                    fFloatValue = ValueOf.floatValue();
                }
                return Float.valueOf(fFloatValue);
            default:
                jed jedVar = (jed) obj;
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    jedVar.m26220a(ky6Var.f92079f);
                    return Unit.INSTANCE;
                } finally {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                }
        }
    }
}
