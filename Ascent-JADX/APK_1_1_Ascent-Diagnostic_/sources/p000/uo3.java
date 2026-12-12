package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uo3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ String f89613A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ String f89614B;

    /* JADX INFO: renamed from: r */
    public List f89615r;

    /* JADX INFO: renamed from: s */
    public List f89616s;

    /* JADX INFO: renamed from: t */
    public Iterator f89617t;

    /* JADX INFO: renamed from: u */
    public List f89618u;

    /* JADX INFO: renamed from: v */
    public ArrayList f89619v;

    /* JADX INFO: renamed from: w */
    public int f89620w;

    /* JADX INFO: renamed from: x */
    public boolean f89621x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ List f89622y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ vo3 f89623z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo3(List list, vo3 vo3Var, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f89622y = list;
        this.f89623z = vo3Var;
        this.f89613A = str;
        this.f89614B = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new uo3(this.f89622y, this.f89623z, this.f89613A, this.f89614B, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((uo3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007d  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a1 A[LOOP:1: B:18:0x009b->B:20:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x00d8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:32:0x010a  */
    /* JADX WARN: Code duplicated, block: B:35:0x010f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00d6 -> B:24:0x00d9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:27:0x00ee
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.uo3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
