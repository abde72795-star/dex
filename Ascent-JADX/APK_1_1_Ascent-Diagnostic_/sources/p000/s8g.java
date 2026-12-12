package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s8g extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ w8g f82488A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ Ref.ObjectRef f82489B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ Ref.LongRef f82490C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ Ref.ObjectRef f82491D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ float f82492E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ float f82493F;

    /* JADX INFO: renamed from: r */
    public Ref.BooleanRef f82494r;

    /* JADX INFO: renamed from: s */
    public Ref.BooleanRef f82495s;

    /* JADX INFO: renamed from: t */
    public long f82496t;

    /* JADX INFO: renamed from: u */
    public long f82497u;

    /* JADX INFO: renamed from: v */
    public long f82498v;

    /* JADX INFO: renamed from: w */
    public long f82499w;

    /* JADX INFO: renamed from: x */
    public int f82500x;

    /* JADX INFO: renamed from: y */
    public byte f82501y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f82502z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s8g(w8g w8gVar, Ref.ObjectRef objectRef, Ref.LongRef longRef, Ref.ObjectRef objectRef2, float f, float f2, Continuation continuation) {
        super(2, continuation);
        this.f82488A = w8gVar;
        this.f82489B = objectRef;
        this.f82490C = longRef;
        this.f82491D = objectRef2;
        this.f82492E = f;
        this.f82493F = f2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        s8g s8gVar = new s8g(this.f82488A, this.f82489B, this.f82490C, this.f82491D, this.f82492E, this.f82493F, continuation);
        s8gVar.f82502z = obj;
        return s8gVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((s8g) create((dvm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0086  */
    /* JADX WARN: Code duplicated, block: B:17:0x00af  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:24:0x0187  */
    /* JADX WARN: Code duplicated, block: B:27:0x018e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0197  */
    /* JADX WARN: Code duplicated, block: B:33:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v9, types: [T, wn0] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x01c5 -> B:34:0x01c6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x01d7 -> B:35:0x01d4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.s8g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
