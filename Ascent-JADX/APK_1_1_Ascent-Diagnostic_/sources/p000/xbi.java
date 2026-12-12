package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xbi {

    /* JADX INFO: renamed from: a */
    public yii f97366a;

    /* JADX INFO: renamed from: b */
    public pli f97367b;

    /* JADX INFO: renamed from: c */
    public od5 f97368c;

    /* JADX INFO: renamed from: d */
    public od5 f97369d;

    /* JADX INFO: renamed from: e */
    public Flow f97370e;

    /* JADX INFO: renamed from: b */
    public static void m38919b(xbi xbiVar) {
        xbiVar.f97368c.m31373a(new ibi(true, lbi.f57067b));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m38920a(pmi pmiVar, ContinuationImpl continuationImpl) {
        vbi vbiVar;
        pmi pmiVar2;
        if (continuationImpl instanceof vbi) {
            vbiVar = (vbi) continuationImpl;
            int i = vbiVar.f91464u;
            if ((i & Integer.MIN_VALUE) != 0) {
                vbiVar.f91464u = i - Integer.MIN_VALUE;
            } else {
                vbiVar = new vbi(this, continuationImpl);
            }
        } else {
            vbiVar = new vbi(this, continuationImpl);
        }
        Object objInvoke = vbiVar.f91462s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = vbiVar.f91464u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            yii yiiVar = this.f97366a;
            vbiVar.f91461r = pmiVar;
            vbiVar.f91464u = 1;
            objInvoke = yiiVar.invoke(vbiVar);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            pmiVar2 = pmiVar;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pmi pmiVar3 = vbiVar.f91461r;
            ResultKt.throwOnFailure(objInvoke);
            pmiVar2 = pmiVar3;
        }
        pmi pmiVar4 = (pmi) objInvoke;
        if (pmiVar4 == pmiVar2) {
            guv.m21655B("An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource.");
            return null;
        }
        Class<xbi> cls = xbi.class;
        pmiVar4.registerInvalidatedCallback(new wbi(0, this, cls, "invalidate", "invalidate()V", 0, (byte) 0));
        if (pmiVar2 != null) {
            pmiVar2.unregisterInvalidatedCallback(new wbi(0, this, cls, "invalidate", "invalidate()V", 0, (byte) 1));
            pmiVar2.invalidate();
        }
        return pmiVar4;
    }
}
