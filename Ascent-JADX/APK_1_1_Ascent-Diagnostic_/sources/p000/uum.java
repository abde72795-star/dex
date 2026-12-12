package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uum {

    /* JADX INFO: renamed from: a */
    public jhd f90254a;

    /* JADX INFO: renamed from: b */
    public CoroutineScope f90255b;

    /* JADX INFO: renamed from: c */
    public vum f90256c;

    /* JADX INFO: renamed from: d */
    public Job f90257d;

    /* JADX INFO: renamed from: e */
    public BufferedChannel f90258e;

    /* JADX WARN: Code duplicated, block: B:22:0x0067  */
    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m36935a(kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.uum.m36935a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: b */
    public final boolean m36936b(num numVar, float f, Function0 function0, Function1 function1) {
        boolean zMo777e;
        jhd jhdVar = this.f90254a;
        int iOrdinal = numVar.ordinal();
        if (iOrdinal == 0) {
            zMo777e = jhdVar.mo777e();
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return false;
            }
            zMo777e = jhdVar.mo775c();
        }
        if (!zMo777e) {
            return false;
        }
        if (this.f90257d == null) {
            this.f90257d = BuildersKt__Builders_commonKt.launch$default(this.f90255b, null, null, new sum(this, null, (byte) 0), 3, null);
        }
        this.f90258e.mo48484trySendJP2dKIU(new qum(numVar, f, function0, function1));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        if (kotlinx.coroutines.JobKt.cancelAndJoin(r7, r0) == r1) goto L23;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m36937c(ContinuationImpl continuationImpl) {
        tum tumVar;
        if (continuationImpl instanceof tum) {
            tumVar = (tum) continuationImpl;
            int i = tumVar.f87317u;
            if ((i & Integer.MIN_VALUE) != 0) {
                tumVar.f87317u = i - Integer.MIN_VALUE;
            } else {
                tumVar = new tum(this, continuationImpl);
            }
        } else {
            tumVar = new tum(this, continuationImpl);
        }
        Object obj = tumVar.f87315s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = tumVar.f87317u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            BufferedChannel bufferedChannel = this.f90258e;
            qum qumVar = qum.f76206e;
            tumVar.f87314r = this;
            tumVar.f87317u = 1;
            if (bufferedChannel.send(qumVar, tumVar) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            this = tumVar.f87314r;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = tumVar.f87314r;
            ResultKt.throwOnFailure(obj);
        }
        this.f90257d = null;
        return Unit.INSTANCE;
        Job job = this.f90257d;
        if (job != null) {
            tumVar.f87314r = this;
            tumVar.f87317u = 2;
        }
        this.f90257d = null;
        return Unit.INSTANCE;
    }
}
