package kotlin.sequences;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.random.Random;
import p000.guv;
import p000.ien;
import p000.jen;
import p000.ken;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0000\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u001c\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\b\b\u001a#\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001a-\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u00002\u0012\u0010\u0006\u001a\n\u0012\u0006\b\u0001\u0012\u00028\u00000\u0005\"\u00028\u0000¢\u0006\u0004\b\u0007\u0010\b\u001a#\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u00002\u0006\u0010\t\u001a\u00028\u0000H\u0007¢\u0006\u0004\b\u0007\u0010\n\u001a\u0019\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a9\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00022\u0012\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00020\rH\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001a)\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00020\u0002¢\u0006\u0004\b\u0011\u0010\u0012\u001a+\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00130\u0002H\u0007¢\u0006\u0004\b\u0014\u0010\u0012\u001aG\u0010\u0018\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0017\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00170\u0016\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u0015*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00160\u0002¢\u0006\u0004\b\u0018\u0010\u0019\u001a%\u0010\u001a\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0002H\u0007¢\u0006\u0004\b\u001a\u0010\u0012\u001a-\u0010\u001a\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0007¢\u0006\u0004\b\u001a\u0010\u001d\u001ai\u0010%\u001a\b\u0012\u0004\u0012\u00028\u00020\u0002\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u001e\"\u0004\b\u0002\u0010\u00152\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0018\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010 2\u0018\u0010$\u001a\u0014\u0012\u0004\u0012\u00028\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00020\u00010#H\u0000¢\u0006\u0004\b%\u0010&\u001a#\u0010'\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0002¢\u0006\u0004\b'\u0010\u0012\u001a-\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\b\b\u0000\u0010\u0000*\u00020(2\u000e\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\r¢\u0006\u0004\b*\u0010+\u001a?\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\b\b\u0000\u0010\u0000*\u00020(2\b\u0010,\u001a\u0004\u0018\u00018\u00002\u0014\u0010)\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00018\u00000#H\u0007¢\u0006\u0004\b*\u0010-\u001aC\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\b\b\u0000\u0010\u0000*\u00020(2\u000e\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\r2\u0014\u0010)\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00018\u00000#¢\u0006\u0004\b*\u0010/¨\u00060"}, m27349d2 = {"T", "", "Lkotlin/sequences/Sequence;", "asSequence", "(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;", "", "elements", "sequenceOf", "([Ljava/lang/Object;)Lkotlin/sequences/Sequence;", "element", "(Ljava/lang/Object;)Lkotlin/sequences/Sequence;", "emptySequence", "()Lkotlin/sequences/Sequence;", "Lkotlin/Function0;", "defaultValue", "ifEmpty", "(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;", "flatten", "(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;", "", "flattenSequenceOfIterable", "R", "Lkotlin/Pair;", "", "unzip", "(Lkotlin/sequences/Sequence;)Lkotlin/Pair;", "shuffled", "Lkotlin/random/Random;", "random", "(Lkotlin/sequences/Sequence;Lkotlin/random/Random;)Lkotlin/sequences/Sequence;", "C", "source", "Lkotlin/Function2;", "", "transform", "Lkotlin/Function1;", "iterator", "flatMapIndexed", "(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;", "constrainOnce", "", "nextFunction", "generateSequence", "(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;", "seed", "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;", "seedFunction", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/sequences/SequencesKt")
public class SequencesKt__SequencesKt extends SequencesKt__SequencesJVMKt {

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: kotlin.sequences.SequencesKt__SequencesKt$flatMapIndexed$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "R", "Lkotlin/sequences/SequenceScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlin.sequences.SequencesKt__SequencesKt$flatMapIndexed$1", m27515f = "Sequences.kt", m27516i = {0, 0, 0, 0}, m27517l = {383}, m27518m = "invokeSuspend", m27519n = {"$this$sequence", "element", "result", "index"}, m27520nl = {385}, m27521s = {"L$0", "L$2", "L$3", "I$0"}, m27522v = 2)
    public static final class C99821<R> extends RestrictedSuspendLambda implements Function2<SequenceScope<? super R>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public Iterator f52350r;

        /* JADX INFO: renamed from: s */
        public int f52351s;

        /* JADX INFO: renamed from: t */
        public boolean f52352t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f52353u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ Sequence f52354v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ Function2 f52355w;

        /* JADX INFO: renamed from: x */
        public final /* synthetic */ Function1 f52356x;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C99821(Sequence sequence, Function2 function2, Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.f52354v = sequence;
            this.f52355w = function2;
            this.f52356x = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C99821 c99821 = new C99821(this.f52354v, this.f52355w, this.f52356x, continuation);
            c99821.f52353u = obj;
            return c99821;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super R> sequenceScope, Continuation<? super Unit> continuation) {
            return ((C99821) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            int i;
            Iterator it;
            SequenceScope sequenceScope = (SequenceScope) this.f52353u;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f52352t;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                i = 0;
                it = this.f52354v.iterator();
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.f52351s;
                it = this.f52350r;
                ResultKt.throwOnFailure(obj);
            }
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                Iterator it2 = (Iterator) this.f52356x.invoke(this.f52355w.invoke(Boxing.boxInt(i), next));
                this.f52353u = sequenceScope;
                this.f52350r = it;
                this.f52351s = i2;
                this.f52352t = true;
                if (sequenceScope.yieldAll(it2, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                i = i2;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: kotlin.sequences.SequencesKt__SequencesKt$ifEmpty$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "T", "Lkotlin/sequences/SequenceScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlin.sequences.SequencesKt__SequencesKt$ifEmpty$1", m27515f = "Sequences.kt", m27516i = {0, 0, 1, 1}, m27517l = {102, 104}, m27518m = "invokeSuspend", m27519n = {"$this$sequence", "iterator", "$this$sequence", "iterator"}, m27520nl = {104, 106}, m27521s = {"L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C99831<T> extends RestrictedSuspendLambda implements Function2<SequenceScope<? super T>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public byte f52357r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f52358s;

        /* JADX INFO: renamed from: t */
        public final /* synthetic */ Sequence f52359t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ Function0 f52360u;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C99831(Sequence sequence, Function0 function0, Continuation continuation) {
            super(2, continuation);
            this.f52359t = sequence;
            this.f52360u = function0;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C99831 c99831 = new C99831(this.f52359t, this.f52360u, continuation);
            c99831.f52358s = obj;
            return c99831;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super T> sequenceScope, Continuation<? super Unit> continuation) {
            return ((C99831) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
        
            if (r0.yieldAll(r7, r6) == r1) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
        
            if (r0.yieldAll(r7, r6) == r1) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
        
            return r1;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            SequenceScope sequenceScope = (SequenceScope) this.f52358s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            byte b = this.f52357r;
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                Iterator<? extends T> it = this.f52359t.iterator();
                if (it.hasNext()) {
                    this.f52358s = null;
                    this.f52357r = (byte) 1;
                } else {
                    Sequence<? extends T> sequence = (Sequence) this.f52360u.invoke();
                    this.f52358s = null;
                    this.f52357r = (byte) 2;
                }
            } else {
                if (b != 1 && b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: kotlin.sequences.SequencesKt__SequencesKt$shuffled$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "T", "Lkotlin/sequences/SequenceScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlin.sequences.SequencesKt__SequencesKt$shuffled$1", m27515f = "Sequences.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {178}, m27518m = "invokeSuspend", m27519n = {"$this$sequence", "buffer", "last", "value", "j"}, m27520nl = {180}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 2)
    public static final class C99841<T> extends RestrictedSuspendLambda implements Function2<SequenceScope<? super T>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public List f52364r;

        /* JADX INFO: renamed from: s */
        public boolean f52365s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f52366t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ Sequence f52367u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ Random f52368v;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C99841(Sequence sequence, Random random, Continuation continuation) {
            super(2, continuation);
            this.f52367u = sequence;
            this.f52368v = random;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C99841 c99841 = new C99841(this.f52367u, this.f52368v, continuation);
            c99841.f52366t = obj;
            return c99841;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super T> sequenceScope, Continuation<? super Unit> continuation) {
            return ((C99841) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List mutableList;
            SequenceScope sequenceScope = (SequenceScope) this.f52366t;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f52365s;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                mutableList = SequencesKt___SequencesKt.toMutableList(this.f52367u);
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutableList = this.f52364r;
                ResultKt.throwOnFailure(obj);
            }
            while (!mutableList.isEmpty()) {
                int iNextInt = this.f52368v.nextInt(mutableList.size());
                Object objRemoveLast = CollectionsKt.removeLast(mutableList);
                if (iNextInt < mutableList.size()) {
                    objRemoveLast = mutableList.set(iNextInt, objRemoveLast);
                }
                this.f52366t = sequenceScope;
                this.f52364r = mutableList;
                this.f52365s = true;
                if (sequenceScope.yield(objRemoveLast, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
    }

    public static <T> Sequence<T> asSequence(final Iterator<? extends T> it) {
        return constrainOnce(new Sequence<T>() { // from class: kotlin.sequences.SequencesKt__SequencesKt$asSequence$$inlined$Sequence$1
            @Override // kotlin.sequences.Sequence
            public Iterator<T> iterator() {
                return it;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> Sequence<T> constrainOnce(Sequence<? extends T> sequence) {
        return sequence instanceof ConstrainedOnceSequence ? sequence : new ConstrainedOnceSequence(sequence);
    }

    public static <T> Sequence<T> emptySequence() {
        return EmptySequence.INSTANCE;
    }

    public static final <T, C, R> Sequence<R> flatMapIndexed(Sequence<? extends T> sequence, Function2<? super Integer, ? super T, ? extends C> function2, Function1<? super C, ? extends Iterator<? extends R>> function1) {
        return SequencesKt__SequenceBuilderKt.sequence(new C99821(sequence, function2, function1, null));
    }

    public static final <T> Sequence<T> flatten(Sequence<? extends Sequence<? extends T>> sequence) {
        ken kenVar = new ken((byte) 0);
        return sequence instanceof TransformingSequence ? (FlatteningSequence) ((TransformingSequence) sequence).flatten$kotlin_stdlib(kenVar) : new FlatteningSequence(sequence, new ken((byte) 2), kenVar);
    }

    public static final <T> Sequence<T> flattenSequenceOfIterable(Sequence<? extends Iterable<? extends T>> sequence) {
        ken kenVar = new ken((byte) 1);
        return sequence instanceof TransformingSequence ? (FlatteningSequence) ((TransformingSequence) sequence).flatten$kotlin_stdlib(kenVar) : new FlatteningSequence(sequence, new ken((byte) 2), kenVar);
    }

    public static <T> Sequence<T> generateSequence(T t, Function1<? super T, ? extends T> function1) {
        if (t == null) {
            return EmptySequence.INSTANCE;
        }
        ien ienVar = new ien();
        ienVar.f37877c = t;
        return new GeneratorSequence(ienVar, function1);
    }

    public static <T> Sequence<T> generateSequence(Function0<? extends T> function0) {
        jen jenVar = new jen();
        jenVar.f44781c = function0;
        return constrainOnce(new GeneratorSequence(function0, jenVar));
    }

    public static <T> Sequence<T> generateSequence(Function0<? extends T> function0, Function1<? super T, ? extends T> function1) {
        return new GeneratorSequence(function0, function1);
    }

    public static final <T> Sequence<T> ifEmpty(Sequence<? extends T> sequence, Function0<? extends Sequence<? extends T>> function0) {
        return SequencesKt__SequenceBuilderKt.sequence(new C99831(sequence, function0, null));
    }

    public static <T> Sequence<T> sequenceOf(final T t) {
        return new Sequence<T>() { // from class: kotlin.sequences.SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1
            @Override // kotlin.sequences.Sequence
            public Iterator<T> iterator() {
                SequencesKt__SequencesKt$sequenceOf$1$1 sequencesKt__SequencesKt$sequenceOf$1$1 = new SequencesKt__SequencesKt$sequenceOf$1$1();
                sequencesKt__SequencesKt$sequenceOf$1$1.f52363d = t;
                sequencesKt__SequencesKt$sequenceOf$1$1.f52362c = true;
                return sequencesKt__SequencesKt$sequenceOf$1$1;
            }
        };
    }

    public static <T> Sequence<T> sequenceOf(T... tArr) {
        return ArraysKt.asSequence(tArr);
    }

    public static final <T> Sequence<T> shuffled(Sequence<? extends T> sequence) {
        return shuffled(sequence, Random.INSTANCE);
    }

    public static final <T> Sequence<T> shuffled(Sequence<? extends T> sequence, Random random) {
        return SequencesKt__SequenceBuilderKt.sequence(new C99841(sequence, random, null));
    }

    public static final <T, R> Pair<List<T>, List<R>> unzip(Sequence<? extends Pair<? extends T, ? extends R>> sequence) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Pair<? extends T, ? extends R> pair : sequence) {
            arrayList.add(pair.getFirst());
            arrayList2.add(pair.getSecond());
        }
        return TuplesKt.m27355to(arrayList, arrayList2);
    }
}
