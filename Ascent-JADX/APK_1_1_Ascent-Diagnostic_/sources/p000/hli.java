package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hli implements es9 {

    /* JADX INFO: renamed from: a */
    public xpo f35566a;

    /* JADX INFO: renamed from: b */
    public vki f35567b;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.es9
    /* JADX INFO: renamed from: a */
    public final Object mo19688a(dtm dtmVar, float f, Continuation continuation) {
        gli gliVar;
        vki vkiVar = this.f35567b;
        if (continuation instanceof gli) {
            gliVar = (gli) continuation;
            int i = gliVar.f32783t;
            if ((i & Integer.MIN_VALUE) != 0) {
                gliVar.f32783t = i - Integer.MIN_VALUE;
            } else {
                gliVar = new gli(this, (ContinuationImpl) continuation);
            }
        } else {
            gliVar = new gli(this, (ContinuationImpl) continuation);
        }
        Object objM39137c = gliVar.f32781r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = gliVar.f32783t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM39137c);
            xpo xpoVar = this.f35566a;
            fli fliVar = new fli();
            fliVar.f29798c = this;
            gliVar.f32783t = 1;
            objM39137c = xpoVar.m39137c(dtmVar, f, fliVar, gliVar);
            if (objM39137c == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM39137c);
        }
        float fFloatValue = ((Number) objM39137c).floatValue();
        eki ekiVar = vkiVar.f92078e;
        eki ekiVar2 = vkiVar.f92078e;
        if (ekiVar.f26997c.m1038i() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Math.abs(ekiVar2.f26997c.m1038i()) < 0.001d) {
            int iM1040i = ekiVar2.f26996b.m1040i();
            if (vkiVar.f92085l.mo774b()) {
                BuildersKt__Builders_commonKt.launch$default(((yji) vkiVar.f92087n.getValue()).f118271s, null, null, new ski(vkiVar, null), 3, null);
            }
            vkiVar.m37353s(iM1040i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
        } else {
            Boxing.boxFloat(ekiVar2.f26997c.m1038i());
        }
        return Boxing.boxFloat(fFloatValue);
    }
}
