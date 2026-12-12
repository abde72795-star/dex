package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nv9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public rqk f64584r;

    /* JADX INFO: renamed from: s */
    public ChannelIterator f64585s;

    /* JADX INFO: renamed from: t */
    public byte f64586t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f64587u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ sqk f64588v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nv9(sqk sqkVar, Continuation continuation) {
        super(2, continuation);
        this.f64588v = sqkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        nv9 nv9Var = new nv9(this.f64588v, continuation);
        nv9Var.f64587u = obj;
        return nv9Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nv9) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005b  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0067 A[Catch: all -> 0x001e, TRY_LEAVE, TryCatch #0 {all -> 0x001e, blocks: (B:7:0x0019, B:18:0x004d, B:22:0x005f, B:24:0x0067, B:14:0x002a, B:17:0x0049), top: B:31:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (r0.emit(r5, r8) == r1) goto L26;
     */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0076 -> B:8:0x001c). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ChannelIterator it;
        rqk rqkVar;
        ChannelIterator channelIterator;
        Object objHasNext;
        rqk rqkVar2;
        FlowCollector flowCollector = (FlowCollector) this.f64587u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f64586t;
        sqk sqkVar = this.f64588v;
        rqk rqkVar3 = null;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                Channel channelChannel$default = ChannelKt.Channel$default(-1, null, null, 6, null);
                channelChannel$default.mo48484trySendJP2dKIU(Unit.INSTANCE);
                mv9 mv9Var = new mv9();
                mv9Var.f61721a = (BufferedChannel) channelChannel$default;
                sqkVar.addListener(mv9Var);
                it = channelChannel$default.iterator();
                rqkVar3 = mv9Var;
                this.f64587u = flowCollector;
                this.f64584r = rqkVar3;
                this.f64585s = it;
                this.f64586t = (byte) 1;
                objHasNext = it.hasNext(this);
                if (objHasNext == coroutineSingletonsM27512b) {
                    channelIterator = it;
                    obj = objHasNext;
                    rqkVar = rqkVar3;
                    if (!((Boolean) obj).booleanValue()) {
                        sqkVar.removeListener(rqkVar);
                        return Unit.INSTANCE;
                    }
                    channelIterator.next();
                    this.f64587u = flowCollector;
                    this.f64584r = rqkVar;
                    this.f64585s = channelIterator;
                    this.f64586t = (byte) 2;
                    rqkVar2 = rqkVar;
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                channelIterator = this.f64585s;
                rqk rqkVar4 = this.f64584r;
                ResultKt.throwOnFailure(obj);
                rqkVar = rqkVar4;
                if (!((Boolean) obj).booleanValue()) {
                    sqkVar.removeListener(rqkVar);
                    return Unit.INSTANCE;
                }
                channelIterator.next();
                this.f64587u = flowCollector;
                this.f64584r = rqkVar;
                this.f64585s = channelIterator;
                this.f64586t = (byte) 2;
                rqkVar2 = rqkVar;
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                channelIterator = this.f64585s;
                rqk rqkVar5 = this.f64584r;
                ResultKt.throwOnFailure(obj);
                rqkVar2 = rqkVar5;
            }
            it = channelIterator;
            rqkVar3 = rqkVar2;
            this.f64587u = flowCollector;
            this.f64584r = rqkVar3;
            this.f64585s = it;
            this.f64586t = (byte) 1;
            objHasNext = it.hasNext(this);
            if (objHasNext == coroutineSingletonsM27512b) {
                channelIterator = it;
                obj = objHasNext;
                rqkVar = rqkVar3;
                if (!((Boolean) obj).booleanValue()) {
                    sqkVar.removeListener(rqkVar);
                    return Unit.INSTANCE;
                }
                channelIterator.next();
                this.f64587u = flowCollector;
                this.f64584r = rqkVar;
                this.f64585s = channelIterator;
                this.f64586t = (byte) 2;
                rqkVar2 = rqkVar;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th) {
            sqkVar.removeListener(rqkVar3);
            throw th;
        }
    }
}
