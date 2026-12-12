package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.random.Random;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class io2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public Function1 f42713A;

    /* JADX INFO: renamed from: B */
    public List f42714B;

    /* JADX INFO: renamed from: C */
    public Iterator f42715C;

    /* JADX INFO: renamed from: D */
    public yn2 f42716D;

    /* JADX INFO: renamed from: E */
    public do2 f42717E;

    /* JADX INFO: renamed from: F */
    public int f42718F;

    /* JADX INFO: renamed from: G */
    public int f42719G;

    /* JADX INFO: renamed from: H */
    public int f42720H;

    /* JADX INFO: renamed from: I */
    public int f42721I;

    /* JADX INFO: renamed from: J */
    public byte f42722J;

    /* JADX INFO: renamed from: K */
    public /* synthetic */ Object f42723K;

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ ArrayList f42724L;

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ List f42725M;

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ Random f42726N;

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ frf f42727O;

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ crf f42728P;

    /* JADX INFO: renamed from: r */
    public Function2 f42729r;

    /* JADX INFO: renamed from: s */
    public HashMap f42730s;

    /* JADX INFO: renamed from: t */
    public Ref.IntRef f42731t;

    /* JADX INFO: renamed from: u */
    public Ref.IntRef f42732u;

    /* JADX INFO: renamed from: v */
    public Ref.IntRef f42733v;

    /* JADX INFO: renamed from: w */
    public Ref.BooleanRef f42734w;

    /* JADX INFO: renamed from: x */
    public ArrayList f42735x;

    /* JADX INFO: renamed from: y */
    public List f42736y;

    /* JADX INFO: renamed from: z */
    public ArrayList f42737z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io2(ArrayList arrayList, List list, Random random, frf frfVar, crf crfVar, Continuation continuation) {
        super(2, continuation);
        this.f42724L = arrayList;
        this.f42725M = list;
        this.f42726N = random;
        this.f42727O = frfVar;
        this.f42728P = crfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        io2 io2Var = new io2(this.f42724L, this.f42725M, this.f42726N, this.f42727O, this.f42728P, continuation);
        io2Var.f42723K = obj;
        return io2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((io2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:275:0x08d5 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:71:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:73:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x02e8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x032f -> B:90:0x0341). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x0392 -> B:96:0x03a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r45) {
        /*
            Method dump skipped, instruction units count: 2384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.io2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
