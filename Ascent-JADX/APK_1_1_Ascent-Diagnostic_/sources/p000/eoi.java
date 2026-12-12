package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class eoi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ foi f27418A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ String f27419B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ String f27420C;

    /* JADX INFO: renamed from: r */
    public List f27421r;

    /* JADX INFO: renamed from: s */
    public List f27422s;

    /* JADX INFO: renamed from: t */
    public List f27423t;

    /* JADX INFO: renamed from: u */
    public Ref.IntRef f27424u;

    /* JADX INFO: renamed from: v */
    public Iterator f27425v;

    /* JADX INFO: renamed from: w */
    public List f27426w;

    /* JADX INFO: renamed from: x */
    public ArrayList f27427x;

    /* JADX INFO: renamed from: y */
    public boolean f27428y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ List f27429z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eoi(List list, foi foiVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f27429z = list;
        this.f27418A = foiVar;
        this.f27419B = str;
        this.f27420C = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new eoi(this.f27429z, this.f27418A, this.f27419B, this.f27420C, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((eoi) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x010f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0132 A[LOOP:1: B:41:0x012c->B:43:0x0132, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x017e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x017f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0195  */
    /* JADX WARN: Code duplicated, block: B:53:0x019d  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x01db A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x017f -> B:48:0x0181). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.eoi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
