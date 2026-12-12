package p000;

import android.os.Build;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class srj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public oar f83777r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f83778s;

    /* JADX INFO: renamed from: t */
    public trj f83779t;

    /* JADX INFO: renamed from: u */
    public long f83780u;

    /* JADX INFO: renamed from: v */
    public byte f83781v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f83782w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ CharSequence f83783x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ long f83784y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ trj f83785z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public srj(long j, trj trjVar, CharSequence charSequence, Continuation continuation) {
        super(2, continuation);
        this.f83783x = charSequence;
        this.f83784y = j;
        this.f83785z = trjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        srj srjVar = new srj(this.f83784y, this.f83785z, this.f83783x, continuation);
        srjVar.f83782w = obj;
        return srjVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((srj) create((TextClassifier) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j;
        oar oarVar;
        MutexImpl mutexImpl;
        trj trjVar;
        TextClassifier textClassifier = (TextClassifier) this.f83782w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f83781v;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            long j2 = this.f83784y;
            int iM18568i = dqr.m18568i(j2);
            int iM18567h = dqr.m18567h(j2);
            CharSequence charSequence = this.f83783x;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence, iM18568i, iM18567h);
            trj trjVar2 = this.f83785z;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(trjVar2.m36126c());
            int i = Build.VERSION.SDK_INT;
            if (i >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jM19653a = eqr.m19653a(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            if (i < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.f83782w = null;
                this.f83780u = jM19653a;
                this.f83781v = (byte) 2;
                if (trjVar2.m36124a(this.f83783x, jM19653a, textClassifier, this) != coroutineSingletonsM27512b) {
                    j = jM19653a;
                }
            } else {
                oar oarVarM36125b = trjVar2.m36125b(charSequence, jM19653a, textSelectionSuggestSelection.getTextClassification());
                MutexImpl mutexImpl2 = trjVar2.f87094e;
                this.f83782w = null;
                this.f83777r = oarVarM36125b;
                this.f83778s = mutexImpl2;
                this.f83779t = trjVar2;
                this.f83780u = jM19653a;
                this.f83781v = (byte) 1;
                if (mutexImpl2.lock(null, this) != coroutineSingletonsM27512b) {
                    oarVar = oarVarM36125b;
                    mutexImpl = mutexImpl2;
                    trjVar = trjVar2;
                    j = jM19653a;
                    trjVar.f87096g.setValue(oarVar);
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            j = this.f83780u;
            trjVar = this.f83779t;
            mutexImpl = this.f83778s;
            oarVar = this.f83777r;
            ResultKt.throwOnFailure(obj);
            try {
                trjVar.f87096g.setValue(oarVar);
            } finally {
                mutexImpl.unlock(null);
            }
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.f83780u;
            ResultKt.throwOnFailure(obj);
        }
        return dqr.m18560a(j);
    }
}
