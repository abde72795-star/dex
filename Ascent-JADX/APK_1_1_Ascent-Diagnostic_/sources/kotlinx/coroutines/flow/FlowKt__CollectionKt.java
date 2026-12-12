package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import p000.AbstractC8043d2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0010#\n\u0002\b\u0003\n\u0002\u0010\u001f\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0007\n\u0002\u0010%\n\u0002\b\t\u001a4\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0005H\u0086@¢\u0006\u0002\u0010\u0006\u001a4\u0010\u0007\u001a\b\u0012\u0004\u0012\u0002H\u00020\b\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u0002H\u00020\tH\u0086@¢\u0006\u0002\u0010\n\u001a8\u0010\u000b\u001a\u0002H\f\"\u0004\b\u0000\u0010\u0002\"\u0010\b\u0001\u0010\f*\n\u0012\u0006\b\u0000\u0012\u0002H\u00020\r*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\fH\u0086@¢\u0006\u0002\u0010\u000e\u001ah\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u0002H\u0011\u0012\u0004\u0012\u0002H\u00120\u0010\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011\"\u0004\b\u0002\u0010\u0012*\b\u0012\u0004\u0012\u0002H\u00020\u000320\b\u0004\u0010\u0013\u001a*\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\u0011\u0012\u0004\u0012\u0002H\u00120\u00160\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010\u0018\u001aV\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u0002H\u0011\u0012\u0004\u0012\u0002H\u00020\u0010\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011*\b\u0012\u0004\u0012\u0002H\u00020\u00032$\b\u0004\u0010\u001a\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00110\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010\u0018\u001a\u0082\u0001\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u0002H\u0011\u0012\u0004\u0012\u0002H\u00120\u0010\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011\"\u0004\b\u0002\u0010\u0012*\b\u0012\u0004\u0012\u0002H\u00020\u00032$\b\u0004\u0010\u001a\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00110\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00142$\b\u0004\u0010\u001b\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010\u001c\u001al\u0010\u001d\u001a\u0002H\u001e\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011\"\u0018\b\u0002\u0010\u001e*\u0012\u0012\u0006\b\u0000\u0012\u0002H\u0011\u0012\u0006\b\u0000\u0012\u0002H\u00020\u001f*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u001e2$\b\u0004\u0010\u001a\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00110\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010 \u001a\u0098\u0001\u0010\u001d\u001a\u0002H\u001e\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011\"\u0004\b\u0002\u0010\u0012\"\u0018\b\u0003\u0010\u001e*\u0012\u0012\u0006\b\u0000\u0012\u0002H\u0011\u0012\u0006\b\u0000\u0012\u0002H\u00120\u001f*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u001e2$\b\u0004\u0010\u001a\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00110\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00142$\b\u0004\u0010\u001b\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010!\u001a~\u0010\"\u001a\u0002H\u001e\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011\"\u0004\b\u0002\u0010\u0012\"\u0018\b\u0003\u0010\u001e*\u0012\u0012\u0006\b\u0000\u0012\u0002H\u0011\u0012\u0006\b\u0000\u0012\u0002H\u00120\u001f*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u001e20\b\u0004\u0010\u0013\u001a*\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\u0011\u0012\u0004\u0012\u0002H\u00120\u00160\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010 \u001aV\u0010#\u001a\u000e\u0012\u0004\u0012\u0002H\u0011\u0012\u0004\u0012\u0002H\u00120\u0010\"\u0004\b\u0000\u0010\u0011\"\u0004\b\u0001\u0010\u0012*\b\u0012\u0004\u0012\u0002H\u00110\u00032$\b\u0004\u0010$\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010\u0018\u001al\u0010%\u001a\u0002H\u001e\"\u0004\b\u0000\u0010\u0011\"\u0004\b\u0001\u0010\u0012\"\u0018\b\u0002\u0010\u001e*\u0012\u0012\u0006\b\u0000\u0012\u0002H\u0011\u0012\u0006\b\u0000\u0012\u0002H\u00120\u001f*\b\u0012\u0004\u0012\u0002H\u00110\u00032\u0006\u0010\u0004\u001a\u0002H\u001e2$\b\u0004\u0010$\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010 \u001a\\\u0010&\u001a\u0014\u0012\u0004\u0012\u0002H\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\u00010\u0010\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011*\b\u0012\u0004\u0012\u0002H\u00020\u00032$\b\u0004\u0010\u001a\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00110\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010\u0018\u001a\u0088\u0001\u0010&\u001a\u0014\u0012\u0004\u0012\u0002H\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u00010\u0010\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011\"\u0004\b\u0002\u0010\u0012*\b\u0012\u0004\u0012\u0002H\u00020\u00032$\b\u0004\u0010\u001a\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00110\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00142$\b\u0004\u0010\u001b\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010\u001c\u001ap\u0010'\u001a\u0002H\u001e\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011\"\u001c\b\u0002\u0010\u001e*\u0016\u0012\u0006\b\u0000\u0012\u0002H\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\u00050\u001f*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u001e2$\b\u0004\u0010\u001a\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00110\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010 \u001a\u009c\u0001\u0010'\u001a\u0002H\u001e\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0011\"\u0004\b\u0002\u0010\u0012\"\u001c\b\u0003\u0010\u001e*\u0016\u0012\u0006\b\u0000\u0012\u0002H\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u00050\u001f*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u0002H\u001e2$\b\u0004\u0010\u001a\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00110\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00142$\b\u0004\u0010\u001b\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00120\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0014H\u0086H¢\u0006\u0002\u0010!¨\u0006("}, m27349d2 = {"toList", "", "T", "Lkotlinx/coroutines/flow/Flow;", "destination", "", "(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "toSet", "", "", "(Lkotlinx/coroutines/flow/Flow;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "toCollection", "C", "", "(Lkotlinx/coroutines/flow/Flow;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "associate", "", "K", "V", "transform", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "Lkotlin/Pair;", "", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "associateBy", "keySelector", "valueTransform", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "associateByTo", "M", "", "(Lkotlinx/coroutines/flow/Flow;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "(Lkotlinx/coroutines/flow/Flow;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "associateTo", "associateWith", "valueSelector", "associateWithTo", "groupBy", "groupByTo", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/flow/FlowKt")
final /* synthetic */ class FlowKt__CollectionKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {365}, m27518m = "associate", m27519n = {"$this$associate", "transform", "$this$associateTo$iv", "destination$iv", "$i$f$associate", "$i$f$associateTo"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1"}, m27522v = 1)
    public static final class C100921<T, K, V> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public LinkedHashMap f53329r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53330s;

        /* JADX INFO: renamed from: t */
        public int f53331t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53330s = obj;
            this.f53331t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.associate(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateBy$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {365}, m27518m = "associateBy", m27519n = {"$this$associateBy", "keySelector", "$this$associateByTo$iv", "destination$iv", "$i$f$associateBy", "$i$f$associateByTo"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1"}, m27522v = 1)
    public static final class C100931<T, K> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public LinkedHashMap f53332r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53333s;

        /* JADX INFO: renamed from: t */
        public int f53334t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53333s = obj;
            this.f53334t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.associateBy(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateBy$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {365}, m27518m = "associateBy", m27519n = {"$this$associateBy", "keySelector", "valueTransform", "$this$associateByTo$iv", "destination$iv", "$i$f$associateBy", "$i$f$associateByTo"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1"}, m27522v = 1)
    public static final class C100942<T, K, V> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public LinkedHashMap f53335r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53336s;

        /* JADX INFO: renamed from: t */
        public int f53337t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53336s = obj;
            this.f53337t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.associateBy(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateByTo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m27518m = "associateByTo", m27519n = {"$this$associateByTo", "destination", "keySelector", "$i$f$associateByTo"}, m27521s = {"L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C100951<T, K, M extends Map<? super K, ? super T>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Map f53338r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53339s;

        /* JADX INFO: renamed from: t */
        public int f53340t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53339s = obj;
            this.f53340t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.associateByTo(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateByTo$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C100962<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Map f53341c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Function2 f53342d;

        /* JADX WARN: Incorrect types in method signature: (TM;Lkotlin/jvm/functions/Function2<-TT;-Lkotlin/coroutines/Continuation<-TK;>;+Ljava/lang/Object;>;)V */
        public C100962(Map map, Function2 function2) {
            this.f53341c = map;
            this.f53342d = function2;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__CollectionKt$associateByTo$2$emit$1 flowKt__CollectionKt$associateByTo$2$emit$1;
            Map map;
            if (continuation instanceof FlowKt__CollectionKt$associateByTo$2$emit$1) {
                flowKt__CollectionKt$associateByTo$2$emit$1 = (FlowKt__CollectionKt$associateByTo$2$emit$1) continuation;
                int i = flowKt__CollectionKt$associateByTo$2$emit$1.f53347v;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__CollectionKt$associateByTo$2$emit$1.f53347v = i - Integer.MIN_VALUE;
                } else {
                    flowKt__CollectionKt$associateByTo$2$emit$1 = new FlowKt__CollectionKt$associateByTo$2$emit$1(this, continuation);
                }
            } else {
                flowKt__CollectionKt$associateByTo$2$emit$1 = new FlowKt__CollectionKt$associateByTo$2$emit$1(this, continuation);
            }
            Object obj = flowKt__CollectionKt$associateByTo$2$emit$1.f53345t;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__CollectionKt$associateByTo$2$emit$1.f53347v;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                flowKt__CollectionKt$associateByTo$2$emit$1.f53343r = t;
                Map map2 = this.f53341c;
                flowKt__CollectionKt$associateByTo$2$emit$1.f53344s = map2;
                flowKt__CollectionKt$associateByTo$2$emit$1.f53347v = 1;
                Object objInvoke = this.f53342d.invoke(t, flowKt__CollectionKt$associateByTo$2$emit$1);
                if (objInvoke == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj = objInvoke;
                map = map2;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                map = flowKt__CollectionKt$associateByTo$2$emit$1.f53344s;
                t = (T) flowKt__CollectionKt$associateByTo$2$emit$1.f53343r;
                ResultKt.throwOnFailure(obj);
            }
            map.put(obj, t);
            return Unit.INSTANCE;
        }

        public final Object emit$$forInline(T t, Continuation<? super Unit> continuation) {
            new FlowKt__CollectionKt$associateByTo$2$emit$1(this, continuation);
            this.f53341c.put(this.f53342d.invoke(t, continuation), t);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateByTo$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {162}, m27518m = "associateByTo", m27519n = {"$this$associateByTo", "destination", "keySelector", "valueTransform", "$i$f$associateByTo"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C100973<T, K, V, M extends Map<? super K, ? super V>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Map f53348r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53349s;

        /* JADX INFO: renamed from: t */
        public int f53350t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53349s = obj;
            this.f53350t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.associateByTo(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateByTo$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C100984<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Map f53351c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Function2 f53352d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Function2 f53353e;

        /* JADX WARN: Incorrect types in method signature: (TM;Lkotlin/jvm/functions/Function2<-TT;-Lkotlin/coroutines/Continuation<-TK;>;+Ljava/lang/Object;>;Lkotlin/jvm/functions/Function2<-TT;-Lkotlin/coroutines/Continuation<-TV;>;+Ljava/lang/Object;>;)V */
        public C100984(Map map, Function2 function2, Function2 function3) {
            this.f53351c = map;
            this.f53352d = function2;
            this.f53353e = function3;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__CollectionKt$associateByTo$4$emit$1 flowKt__CollectionKt$associateByTo$4$emit$1;
            Object obj;
            Map map;
            Object obj2;
            if (continuation instanceof FlowKt__CollectionKt$associateByTo$4$emit$1) {
                flowKt__CollectionKt$associateByTo$4$emit$1 = (FlowKt__CollectionKt$associateByTo$4$emit$1) continuation;
                int i = flowKt__CollectionKt$associateByTo$4$emit$1.f53359w;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__CollectionKt$associateByTo$4$emit$1.f53359w = i - Integer.MIN_VALUE;
                } else {
                    flowKt__CollectionKt$associateByTo$4$emit$1 = new FlowKt__CollectionKt$associateByTo$4$emit$1(this, continuation);
                }
            } else {
                flowKt__CollectionKt$associateByTo$4$emit$1 = new FlowKt__CollectionKt$associateByTo$4$emit$1(this, continuation);
            }
            Object obj3 = flowKt__CollectionKt$associateByTo$4$emit$1.f53357u;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__CollectionKt$associateByTo$4$emit$1.f53359w;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj3);
                flowKt__CollectionKt$associateByTo$4$emit$1.f53354r = t;
                Map map2 = this.f53351c;
                flowKt__CollectionKt$associateByTo$4$emit$1.f53355s = map2;
                flowKt__CollectionKt$associateByTo$4$emit$1.f53359w = 1;
                Object objInvoke = this.f53352d.invoke(t, flowKt__CollectionKt$associateByTo$4$emit$1);
                if (objInvoke != coroutineSingletonsM27512b) {
                    obj = t;
                    map = map2;
                    obj3 = objInvoke;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                map = flowKt__CollectionKt$associateByTo$4$emit$1.f53355s;
                obj = flowKt__CollectionKt$associateByTo$4$emit$1.f53354r;
                ResultKt.throwOnFailure(obj3);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj2 = flowKt__CollectionKt$associateByTo$4$emit$1.f53356t;
                map = flowKt__CollectionKt$associateByTo$4$emit$1.f53355s;
                ResultKt.throwOnFailure(obj3);
            }
            map.put(obj2, obj3);
            return Unit.INSTANCE;
            flowKt__CollectionKt$associateByTo$4$emit$1.f53354r = null;
            flowKt__CollectionKt$associateByTo$4$emit$1.f53355s = map;
            flowKt__CollectionKt$associateByTo$4$emit$1.f53356t = obj3;
            flowKt__CollectionKt$associateByTo$4$emit$1.f53359w = 2;
            Object objInvoke2 = this.f53353e.invoke(obj, flowKt__CollectionKt$associateByTo$4$emit$1);
            if (objInvoke2 != coroutineSingletonsM27512b) {
                Object obj4 = obj3;
                obj3 = objInvoke2;
                obj2 = obj4;
                map.put(obj2, obj3);
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }

        public final Object emit$$forInline(T t, Continuation<? super Unit> continuation) {
            new FlowKt__CollectionKt$associateByTo$4$emit$1(this, continuation);
            this.f53351c.put(this.f53352d.invoke(t, continuation), this.f53353e.invoke(t, continuation));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateTo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0}, m27517l = {195}, m27518m = "associateTo", m27519n = {"$this$associateTo", "destination", "transform", "$i$f$associateTo"}, m27521s = {"L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C100991<T, K, V, M extends Map<? super K, ? super V>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Map f53360r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53361s;

        /* JADX INFO: renamed from: t */
        public int f53362t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53361s = obj;
            this.f53362t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.associateTo(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateTo$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C101002<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Map f53363c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Function2 f53364d;

        /* JADX WARN: Incorrect types in method signature: (TM;Lkotlin/jvm/functions/Function2<-TT;-Lkotlin/coroutines/Continuation<-Lkotlin/Pair<+TK;+TV;>;>;+Ljava/lang/Object;>;)V */
        public C101002(Map map, Function2 function2) {
            this.f53363c = map;
            this.f53364d = function2;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__CollectionKt$associateTo$2$emit$1 flowKt__CollectionKt$associateTo$2$emit$1;
            Map map;
            if (continuation instanceof FlowKt__CollectionKt$associateTo$2$emit$1) {
                flowKt__CollectionKt$associateTo$2$emit$1 = (FlowKt__CollectionKt$associateTo$2$emit$1) continuation;
                int i = flowKt__CollectionKt$associateTo$2$emit$1.f53368u;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__CollectionKt$associateTo$2$emit$1.f53368u = i - Integer.MIN_VALUE;
                } else {
                    flowKt__CollectionKt$associateTo$2$emit$1 = new FlowKt__CollectionKt$associateTo$2$emit$1(this, continuation);
                }
            } else {
                flowKt__CollectionKt$associateTo$2$emit$1 = new FlowKt__CollectionKt$associateTo$2$emit$1(this, continuation);
            }
            Object obj = flowKt__CollectionKt$associateTo$2$emit$1.f53366s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__CollectionKt$associateTo$2$emit$1.f53368u;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Map map2 = this.f53363c;
                flowKt__CollectionKt$associateTo$2$emit$1.f53365r = map2;
                flowKt__CollectionKt$associateTo$2$emit$1.f53368u = 1;
                Object objInvoke = this.f53364d.invoke(t, flowKt__CollectionKt$associateTo$2$emit$1);
                if (objInvoke == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj = objInvoke;
                map = map2;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                map = flowKt__CollectionKt$associateTo$2$emit$1.f53365r;
                ResultKt.throwOnFailure(obj);
            }
            Pair pair = (Pair) obj;
            map.put(pair.getFirst(), pair.getSecond());
            return Unit.INSTANCE;
        }

        public final Object emit$$forInline(T t, Continuation<? super Unit> continuation) {
            new FlowKt__CollectionKt$associateTo$2$emit$1(this, continuation);
            Pair pair = (Pair) this.f53364d.invoke(t, continuation);
            this.f53363c.put(pair.getFirst(), pair.getSecond());
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateWith$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {365}, m27518m = "associateWith", m27519n = {"$this$associateWith", "valueSelector", "$this$associateWithTo$iv", "destination$iv", "$i$f$associateWith", "$i$f$associateWithTo"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1"}, m27522v = 1)
    public static final class C101011<K, V> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public LinkedHashMap f53369r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53370s;

        /* JADX INFO: renamed from: t */
        public int f53371t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53370s = obj;
            this.f53371t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.associateWith(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateWithTo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0}, m27517l = {249}, m27518m = "associateWithTo", m27519n = {"$this$associateWithTo", "destination", "valueSelector", "$i$f$associateWithTo"}, m27521s = {"L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C101021<K, V, M extends Map<? super K, ? super V>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Map f53372r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53373s;

        /* JADX INFO: renamed from: t */
        public int f53374t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53373s = obj;
            this.f53374t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.associateWithTo(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$associateWithTo$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C101032<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Map f53375c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Function2 f53376d;

        /* JADX WARN: Incorrect types in method signature: (TM;Lkotlin/jvm/functions/Function2<-TK;-Lkotlin/coroutines/Continuation<-TV;>;+Ljava/lang/Object;>;)V */
        public C101032(Map map, Function2 function2) {
            this.f53375c = map;
            this.f53376d = function2;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(K k, Continuation<? super Unit> continuation) {
            FlowKt__CollectionKt$associateWithTo$2$emit$1 flowKt__CollectionKt$associateWithTo$2$emit$1;
            Map map;
            Object obj;
            if (continuation instanceof FlowKt__CollectionKt$associateWithTo$2$emit$1) {
                flowKt__CollectionKt$associateWithTo$2$emit$1 = (FlowKt__CollectionKt$associateWithTo$2$emit$1) continuation;
                int i = flowKt__CollectionKt$associateWithTo$2$emit$1.f53381v;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__CollectionKt$associateWithTo$2$emit$1.f53381v = i - Integer.MIN_VALUE;
                } else {
                    flowKt__CollectionKt$associateWithTo$2$emit$1 = new FlowKt__CollectionKt$associateWithTo$2$emit$1(this, continuation);
                }
            } else {
                flowKt__CollectionKt$associateWithTo$2$emit$1 = new FlowKt__CollectionKt$associateWithTo$2$emit$1(this, continuation);
            }
            Object obj2 = flowKt__CollectionKt$associateWithTo$2$emit$1.f53379t;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__CollectionKt$associateWithTo$2$emit$1.f53381v;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj2);
                Map map2 = this.f53375c;
                flowKt__CollectionKt$associateWithTo$2$emit$1.f53377r = map2;
                flowKt__CollectionKt$associateWithTo$2$emit$1.f53378s = k;
                flowKt__CollectionKt$associateWithTo$2$emit$1.f53381v = 1;
                Object objInvoke = this.f53376d.invoke(k, flowKt__CollectionKt$associateWithTo$2$emit$1);
                if (objInvoke == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj2 = objInvoke;
                map = map2;
                obj = k;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Object obj3 = flowKt__CollectionKt$associateWithTo$2$emit$1.f53378s;
                map = flowKt__CollectionKt$associateWithTo$2$emit$1.f53377r;
                ResultKt.throwOnFailure(obj2);
                obj = obj3;
            }
            map.put(obj, obj2);
            return Unit.INSTANCE;
        }

        public final Object emit$$forInline(K k, Continuation<? super Unit> continuation) {
            new FlowKt__CollectionKt$associateWithTo$2$emit$1(this, continuation);
            this.f53375c.put(k, this.f53376d.invoke(k, continuation));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$groupBy$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {365}, m27518m = "groupBy", m27519n = {"$this$groupBy", "keySelector", "$this$groupByTo$iv", "destination$iv", "$i$f$groupBy", "$i$f$groupByTo"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1"}, m27522v = 1)
    public static final class C101041<T, K> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public LinkedHashMap f53382r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53383s;

        /* JADX INFO: renamed from: t */
        public int f53384t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53383s = obj;
            this.f53384t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.groupBy(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$groupBy$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {365}, m27518m = "groupBy", m27519n = {"$this$groupBy", "keySelector", "valueTransform", "$this$groupByTo$iv", "destination$iv", "$i$f$groupBy", "$i$f$groupByTo"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1"}, m27522v = 1)
    public static final class C101052<T, K, V> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public LinkedHashMap f53385r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53386s;

        /* JADX INFO: renamed from: t */
        public int f53387t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53386s = obj;
            this.f53387t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.groupBy(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$groupByTo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0}, m27517l = {327}, m27518m = "groupByTo", m27519n = {"$this$groupByTo", "destination", "keySelector", "$i$f$groupByTo"}, m27521s = {"L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C101061<T, K, M extends Map<? super K, List<T>>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Map f53388r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53389s;

        /* JADX INFO: renamed from: t */
        public int f53390t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53389s = obj;
            this.f53390t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.groupByTo(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$groupByTo$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C101072<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Function2 f53391c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Map f53392d;

        /* JADX WARN: Incorrect types in method signature: (Lkotlin/jvm/functions/Function2<-TT;-Lkotlin/coroutines/Continuation<-TK;>;+Ljava/lang/Object;>;TM;)V */
        public C101072(Function2 function2, Map map) {
            this.f53391c = function2;
            this.f53392d = map;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__CollectionKt$groupByTo$2$emit$1 flowKt__CollectionKt$groupByTo$2$emit$1;
            if (continuation instanceof FlowKt__CollectionKt$groupByTo$2$emit$1) {
                flowKt__CollectionKt$groupByTo$2$emit$1 = (FlowKt__CollectionKt$groupByTo$2$emit$1) continuation;
                int i = flowKt__CollectionKt$groupByTo$2$emit$1.f53396u;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__CollectionKt$groupByTo$2$emit$1.f53396u = i - Integer.MIN_VALUE;
                } else {
                    flowKt__CollectionKt$groupByTo$2$emit$1 = new FlowKt__CollectionKt$groupByTo$2$emit$1(this, continuation);
                }
            } else {
                flowKt__CollectionKt$groupByTo$2$emit$1 = new FlowKt__CollectionKt$groupByTo$2$emit$1(this, continuation);
            }
            Object objInvoke = flowKt__CollectionKt$groupByTo$2$emit$1.f53394s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__CollectionKt$groupByTo$2$emit$1.f53396u;
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                flowKt__CollectionKt$groupByTo$2$emit$1.f53393r = t;
                flowKt__CollectionKt$groupByTo$2$emit$1.f53396u = 1;
                objInvoke = this.f53391c.invoke(t, flowKt__CollectionKt$groupByTo$2$emit$1);
                if (objInvoke == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                t = (T) flowKt__CollectionKt$groupByTo$2$emit$1.f53393r;
                ResultKt.throwOnFailure(objInvoke);
            }
            Map map = this.f53392d;
            Object objM17806m = map.get(objInvoke);
            if (objM17806m == null) {
                objM17806m = AbstractC8043d2.m17806m(objInvoke, map);
            }
            ((List) objM17806m).add(t);
            return Unit.INSTANCE;
        }

        public final Object emit$$forInline(T t, Continuation<? super Unit> continuation) {
            new FlowKt__CollectionKt$groupByTo$2$emit$1(this, continuation);
            Object objInvoke = this.f53391c.invoke(t, continuation);
            Map map = this.f53392d;
            Object objM17806m = map.get(objInvoke);
            if (objM17806m == null) {
                objM17806m = AbstractC8043d2.m17806m(objInvoke, map);
            }
            ((List) objM17806m).add(t);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$groupByTo$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {357}, m27518m = "groupByTo", m27519n = {"$this$groupByTo", "destination", "keySelector", "valueTransform", "$i$f$groupByTo"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101083<T, K, V, M extends Map<? super K, List<V>>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Map f53397r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53398s;

        /* JADX INFO: renamed from: t */
        public int f53399t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53398s = obj;
            this.f53399t |= Integer.MIN_VALUE;
            return FlowKt__CollectionKt.groupByTo(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$groupByTo$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    public static final class C101094<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Function2 f53400c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Map f53401d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Function2 f53402e;

        /* JADX WARN: Incorrect types in method signature: (Lkotlin/jvm/functions/Function2<-TT;-Lkotlin/coroutines/Continuation<-TK;>;+Ljava/lang/Object;>;TM;Lkotlin/jvm/functions/Function2<-TT;-Lkotlin/coroutines/Continuation<-TV;>;+Ljava/lang/Object;>;)V */
        public C101094(Function2 function2, Map map, Function2 function3) {
            this.f53400c = function2;
            this.f53401d = map;
            this.f53402e = function3;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            FlowKt__CollectionKt$groupByTo$4$emit$1 flowKt__CollectionKt$groupByTo$4$emit$1;
            List list;
            if (continuation instanceof FlowKt__CollectionKt$groupByTo$4$emit$1) {
                flowKt__CollectionKt$groupByTo$4$emit$1 = (FlowKt__CollectionKt$groupByTo$4$emit$1) continuation;
                int i = flowKt__CollectionKt$groupByTo$4$emit$1.f53407v;
                if ((i & Integer.MIN_VALUE) != 0) {
                    flowKt__CollectionKt$groupByTo$4$emit$1.f53407v = i - Integer.MIN_VALUE;
                } else {
                    flowKt__CollectionKt$groupByTo$4$emit$1 = new FlowKt__CollectionKt$groupByTo$4$emit$1(this, continuation);
                }
            } else {
                flowKt__CollectionKt$groupByTo$4$emit$1 = new FlowKt__CollectionKt$groupByTo$4$emit$1(this, continuation);
            }
            Object objInvoke = flowKt__CollectionKt$groupByTo$4$emit$1.f53405t;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = flowKt__CollectionKt$groupByTo$4$emit$1.f53407v;
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                flowKt__CollectionKt$groupByTo$4$emit$1.f53403r = t;
                flowKt__CollectionKt$groupByTo$4$emit$1.f53407v = 1;
                objInvoke = this.f53400c.invoke(t, flowKt__CollectionKt$groupByTo$4$emit$1);
                if (objInvoke != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                t = (T) flowKt__CollectionKt$groupByTo$4$emit$1.f53403r;
                ResultKt.throwOnFailure(objInvoke);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = flowKt__CollectionKt$groupByTo$4$emit$1.f53404s;
                ResultKt.throwOnFailure(objInvoke);
            }
            list.add(objInvoke);
            return Unit.INSTANCE;
            Map map = this.f53401d;
            Object objM17806m = map.get(objInvoke);
            if (objM17806m == null) {
                objM17806m = AbstractC8043d2.m17806m(objInvoke, map);
            }
            List list2 = (List) objM17806m;
            flowKt__CollectionKt$groupByTo$4$emit$1.f53403r = null;
            flowKt__CollectionKt$groupByTo$4$emit$1.f53404s = list2;
            flowKt__CollectionKt$groupByTo$4$emit$1.f53407v = 2;
            Object objInvoke2 = this.f53402e.invoke(t, flowKt__CollectionKt$groupByTo$4$emit$1);
            if (objInvoke2 != coroutineSingletonsM27512b) {
                objInvoke = objInvoke2;
                list = list2;
                list.add(objInvoke);
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }

        public final Object emit$$forInline(T t, Continuation<? super Unit> continuation) {
            new FlowKt__CollectionKt$groupByTo$4$emit$1(this, continuation);
            Object objInvoke = this.f53400c.invoke(t, continuation);
            Map map = this.f53401d;
            Object objM17806m = map.get(objInvoke);
            if (objM17806m == null) {
                objM17806m = AbstractC8043d2.m17806m(objInvoke, map);
            }
            ((List) objM17806m).add(this.f53402e.invoke(t, continuation));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$toCollection$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt", m27515f = "Collection.kt", m27516i = {0, 0}, m27517l = {21}, m27518m = "toCollection", m27519n = {"$this$toCollection", "destination"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
    public static final class C101101<T, C extends Collection<? super T>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Collection f53408r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53409s;

        /* JADX INFO: renamed from: t */
        public int f53410t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53409s = obj;
            this.f53410t |= Integer.MIN_VALUE;
            return FlowKt.toCollection(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__CollectionKt$toCollection$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101112<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Collection f53411c;

        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            this.f53411c.add(t);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K, V> Object associate(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Pair<? extends K, ? extends V>>, ? extends Object> function2, Continuation<? super Map<K, ? extends V>> continuation) {
        C100921 c100921;
        if (continuation instanceof C100921) {
            c100921 = (C100921) continuation;
            int i = c100921.f53331t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100921.f53331t = i - Integer.MIN_VALUE;
            } else {
                c100921 = new C100921(continuation);
            }
        } else {
            c100921 = new C100921(continuation);
        }
        Object obj = c100921.f53330s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100921.f53331t;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            LinkedHashMap linkedHashMap = c100921.f53329r;
            ResultKt.throwOnFailure(obj);
            return linkedHashMap;
        }
        ResultKt.throwOnFailure(obj);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        FlowCollector<? super Object> c101002 = new C101002<>(linkedHashMap2, function2);
        c100921.f53329r = linkedHashMap2;
        c100921.f53331t = 1;
        return flow.collect(c101002, c100921) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : linkedHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K> Object associateBy(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super K>, ? extends Object> function2, Continuation<? super Map<K, ? extends T>> continuation) {
        C100931 c100931;
        if (continuation instanceof C100931) {
            c100931 = (C100931) continuation;
            int i = c100931.f53334t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100931.f53334t = i - Integer.MIN_VALUE;
            } else {
                c100931 = new C100931(continuation);
            }
        } else {
            c100931 = new C100931(continuation);
        }
        Object obj = c100931.f53333s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100931.f53334t;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            LinkedHashMap linkedHashMap = c100931.f53332r;
            ResultKt.throwOnFailure(obj);
            return linkedHashMap;
        }
        ResultKt.throwOnFailure(obj);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        FlowCollector<? super Object> c100962 = new C100962<>(linkedHashMap2, function2);
        c100931.f53332r = linkedHashMap2;
        c100931.f53334t = 1;
        return flow.collect(c100962, c100931) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : linkedHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K, V> Object associateBy(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super K>, ? extends Object> function2, Function2<? super T, ? super Continuation<? super V>, ? extends Object> function3, Continuation<? super Map<K, ? extends V>> continuation) {
        C100942 c100942;
        if (continuation instanceof C100942) {
            c100942 = (C100942) continuation;
            int i = c100942.f53337t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100942.f53337t = i - Integer.MIN_VALUE;
            } else {
                c100942 = new C100942(continuation);
            }
        } else {
            c100942 = new C100942(continuation);
        }
        Object obj = c100942.f53336s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100942.f53337t;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            LinkedHashMap linkedHashMap = c100942.f53335r;
            ResultKt.throwOnFailure(obj);
            return linkedHashMap;
        }
        ResultKt.throwOnFailure(obj);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        FlowCollector<? super Object> c100984 = new C100984<>(linkedHashMap2, function2, function3);
        c100942.f53335r = linkedHashMap2;
        c100942.f53337t = 1;
        return flow.collect(c100984, c100942) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : linkedHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K, M extends Map<? super K, ? super T>> Object associateByTo(Flow<? extends T> flow, M m, Function2<? super T, ? super Continuation<? super K>, ? extends Object> function2, Continuation<? super M> continuation) {
        C100951 c100951;
        if (continuation instanceof C100951) {
            c100951 = (C100951) continuation;
            int i = c100951.f53340t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100951.f53340t = i - Integer.MIN_VALUE;
            } else {
                c100951 = new C100951(continuation);
            }
        } else {
            c100951 = new C100951(continuation);
        }
        Object obj = c100951.f53339s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100951.f53340t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowCollector<? super Object> c100962 = new C100962<>(m, function2);
            c100951.f53338r = m;
            c100951.f53340t = 1;
            return flow.collect(c100962, c100951) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : m;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        Map map = c100951.f53338r;
        ResultKt.throwOnFailure(obj);
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K, V, M extends Map<? super K, ? super V>> Object associateByTo(Flow<? extends T> flow, M m, Function2<? super T, ? super Continuation<? super K>, ? extends Object> function2, Function2<? super T, ? super Continuation<? super V>, ? extends Object> function3, Continuation<? super M> continuation) {
        C100973 c100973;
        if (continuation instanceof C100973) {
            c100973 = (C100973) continuation;
            int i = c100973.f53350t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100973.f53350t = i - Integer.MIN_VALUE;
            } else {
                c100973 = new C100973(continuation);
            }
        } else {
            c100973 = new C100973(continuation);
        }
        Object obj = c100973.f53349s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100973.f53350t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowCollector<? super Object> c100984 = new C100984<>(m, function2, function3);
            c100973.f53348r = m;
            c100973.f53350t = 1;
            return flow.collect(c100984, c100973) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : m;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        Map map = c100973.f53348r;
        ResultKt.throwOnFailure(obj);
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K, V, M extends Map<? super K, ? super V>> Object associateTo(Flow<? extends T> flow, M m, Function2<? super T, ? super Continuation<? super Pair<? extends K, ? extends V>>, ? extends Object> function2, Continuation<? super M> continuation) {
        C100991 c100991;
        if (continuation instanceof C100991) {
            c100991 = (C100991) continuation;
            int i = c100991.f53362t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100991.f53362t = i - Integer.MIN_VALUE;
            } else {
                c100991 = new C100991(continuation);
            }
        } else {
            c100991 = new C100991(continuation);
        }
        Object obj = c100991.f53361s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100991.f53362t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowCollector<? super Object> c101002 = new C101002<>(m, function2);
            c100991.f53360r = m;
            c100991.f53362t = 1;
            return flow.collect(c101002, c100991) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : m;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        Map map = c100991.f53360r;
        ResultKt.throwOnFailure(obj);
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <K, V> Object associateWith(Flow<? extends K> flow, Function2<? super K, ? super Continuation<? super V>, ? extends Object> function2, Continuation<? super Map<K, ? extends V>> continuation) {
        C101011 c101011;
        if (continuation instanceof C101011) {
            c101011 = (C101011) continuation;
            int i = c101011.f53371t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101011.f53371t = i - Integer.MIN_VALUE;
            } else {
                c101011 = new C101011(continuation);
            }
        } else {
            c101011 = new C101011(continuation);
        }
        Object obj = c101011.f53370s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101011.f53371t;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            LinkedHashMap linkedHashMap = c101011.f53369r;
            ResultKt.throwOnFailure(obj);
            return linkedHashMap;
        }
        ResultKt.throwOnFailure(obj);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        FlowCollector<? super Object> c101032 = new C101032<>(linkedHashMap2, function2);
        c101011.f53369r = linkedHashMap2;
        c101011.f53371t = 1;
        return flow.collect(c101032, c101011) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : linkedHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <K, V, M extends Map<? super K, ? super V>> Object associateWithTo(Flow<? extends K> flow, M m, Function2<? super K, ? super Continuation<? super V>, ? extends Object> function2, Continuation<? super M> continuation) {
        C101021 c101021;
        if (continuation instanceof C101021) {
            c101021 = (C101021) continuation;
            int i = c101021.f53374t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101021.f53374t = i - Integer.MIN_VALUE;
            } else {
                c101021 = new C101021(continuation);
            }
        } else {
            c101021 = new C101021(continuation);
        }
        Object obj = c101021.f53373s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101021.f53374t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowCollector<? super Object> c101032 = new C101032<>(m, function2);
            c101021.f53372r = m;
            c101021.f53374t = 1;
            return flow.collect(c101032, c101021) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : m;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        Map map = c101021.f53372r;
        ResultKt.throwOnFailure(obj);
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K> Object groupBy(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super K>, ? extends Object> function2, Continuation<? super Map<K, ? extends List<? extends T>>> continuation) {
        C101041 c101041;
        if (continuation instanceof C101041) {
            c101041 = (C101041) continuation;
            int i = c101041.f53384t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101041.f53384t = i - Integer.MIN_VALUE;
            } else {
                c101041 = new C101041(continuation);
            }
        } else {
            c101041 = new C101041(continuation);
        }
        Object obj = c101041.f53383s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101041.f53384t;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            LinkedHashMap linkedHashMap = c101041.f53382r;
            ResultKt.throwOnFailure(obj);
            return linkedHashMap;
        }
        ResultKt.throwOnFailure(obj);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        FlowCollector<? super Object> c101072 = new C101072<>(function2, linkedHashMap2);
        c101041.f53382r = linkedHashMap2;
        c101041.f53384t = 1;
        return flow.collect(c101072, c101041) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : linkedHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K, V> Object groupBy(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super K>, ? extends Object> function2, Function2<? super T, ? super Continuation<? super V>, ? extends Object> function3, Continuation<? super Map<K, ? extends List<? extends V>>> continuation) {
        C101052 c101052;
        if (continuation instanceof C101052) {
            c101052 = (C101052) continuation;
            int i = c101052.f53387t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101052.f53387t = i - Integer.MIN_VALUE;
            } else {
                c101052 = new C101052(continuation);
            }
        } else {
            c101052 = new C101052(continuation);
        }
        Object obj = c101052.f53386s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101052.f53387t;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            LinkedHashMap linkedHashMap = c101052.f53385r;
            ResultKt.throwOnFailure(obj);
            return linkedHashMap;
        }
        ResultKt.throwOnFailure(obj);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        FlowCollector<? super Object> c101094 = new C101094<>(function2, linkedHashMap2, function3);
        c101052.f53385r = linkedHashMap2;
        c101052.f53387t = 1;
        return flow.collect(c101094, c101052) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : linkedHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K, M extends Map<? super K, List<T>>> Object groupByTo(Flow<? extends T> flow, M m, Function2<? super T, ? super Continuation<? super K>, ? extends Object> function2, Continuation<? super M> continuation) {
        C101061 c101061;
        if (continuation instanceof C101061) {
            c101061 = (C101061) continuation;
            int i = c101061.f53390t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101061.f53390t = i - Integer.MIN_VALUE;
            } else {
                c101061 = new C101061(continuation);
            }
        } else {
            c101061 = new C101061(continuation);
        }
        Object obj = c101061.f53389s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101061.f53390t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowCollector<? super Object> c101072 = new C101072<>(function2, m);
            c101061.f53388r = m;
            c101061.f53390t = 1;
            return flow.collect(c101072, c101061) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : m;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        Map map = c101061.f53388r;
        ResultKt.throwOnFailure(obj);
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, K, V, M extends Map<? super K, List<V>>> Object groupByTo(Flow<? extends T> flow, M m, Function2<? super T, ? super Continuation<? super K>, ? extends Object> function2, Function2<? super T, ? super Continuation<? super V>, ? extends Object> function3, Continuation<? super M> continuation) {
        C101083 c101083;
        if (continuation instanceof C101083) {
            c101083 = (C101083) continuation;
            int i = c101083.f53399t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101083.f53399t = i - Integer.MIN_VALUE;
            } else {
                c101083 = new C101083(continuation);
            }
        } else {
            c101083 = new C101083(continuation);
        }
        Object obj = c101083.f53398s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101083.f53399t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowCollector<? super Object> c101094 = new C101094<>(function2, m, function3);
            c101083.f53397r = m;
            c101083.f53399t = 1;
            return flow.collect(c101094, c101083) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : m;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        Map map = c101083.f53397r;
        ResultKt.throwOnFailure(obj);
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, C extends Collection<? super T>> Object toCollection(Flow<? extends T> flow, C c, Continuation<? super C> continuation) {
        C101101 c101101;
        if (continuation instanceof C101101) {
            c101101 = (C101101) continuation;
            int i = c101101.f53410t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101101.f53410t = i - Integer.MIN_VALUE;
            } else {
                c101101 = new C101101(continuation);
            }
        } else {
            c101101 = new C101101(continuation);
        }
        Object obj = c101101.f53409s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101101.f53410t;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Collection collection = c101101.f53408r;
            ResultKt.throwOnFailure(obj);
            return collection;
        }
        ResultKt.throwOnFailure(obj);
        C101112 c101112 = new C101112();
        c101112.f53411c = c;
        c101101.f53408r = c;
        c101101.f53410t = 1;
        return flow.collect(c101112, c101101) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : c;
    }

    public static final <T> Object toList(Flow<? extends T> flow, List<T> list, Continuation<? super List<? extends T>> continuation) {
        return FlowKt.toCollection(flow, list, continuation);
    }

    public static /* synthetic */ Object toList$default(Flow flow, List list, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            list = new ArrayList();
        }
        return FlowKt.toList(flow, list, continuation);
    }

    public static final <T> Object toSet(Flow<? extends T> flow, Set<T> set, Continuation<? super Set<? extends T>> continuation) {
        return FlowKt.toCollection(flow, set, continuation);
    }

    public static /* synthetic */ Object toSet$default(Flow flow, Set set, Continuation continuation, int i, Object obj) {
        if ((i & 1) != 0) {
            set = new LinkedHashSet();
        }
        return FlowKt.toSet(flow, set, continuation);
    }
}
