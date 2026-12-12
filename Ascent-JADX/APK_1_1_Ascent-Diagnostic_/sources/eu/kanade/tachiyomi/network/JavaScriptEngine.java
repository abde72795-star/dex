package eu.kanade.tachiyomi.network;

import android.content.Context;
import app.cash.quickjs.QuickJs;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.CloseableKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u0002H\u0007\"\u0004\b\u0000\u0010\u00072\u0006\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nÊ\u0001\u0002\b\rÊ\u0001\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\t0\u0010\u008a\u0002\u0016\b\u0011\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\f"}, m27349d2 = {"Leu/kanade/tachiyomi/network/JavaScriptEngine;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "evaluate", "T", "script", "", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "common", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaScriptEngine {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory;", "", "declarationMirror", "Leu/kanade/tachiyomi/network/JavaScriptEngine;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "common", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk context;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory;", "create", "(Lpkk;)Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory;", "Leu/kanade/tachiyomi/network/JavaScriptEngine;", "newInstance", "(Landroid/content/Context;)Leu/kanade/tachiyomi/network/JavaScriptEngine;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context) {
                return new MetroFactory(context, null);
            }

            @JvmStatic
            public final JavaScriptEngine newInstance(Context context) {
                return new JavaScriptEngine(context);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.context = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final JavaScriptEngine newInstance(Context context) {
            return Companion.newInstance(context);
        }

        public final JavaScriptEngine declarationMirror(Context context) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final JavaScriptEngine invoke() {
            return Companion.newInstance((Context) this.context.invoke());
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: eu.kanade.tachiyomi.network.JavaScriptEngine$evaluate$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\b\n\u0002\b\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "T", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.network.JavaScriptEngine$evaluate$2", m27515f = "JavaScriptEngine.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C80762<T> extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super T>, Object> {
        final /* synthetic */ String $script;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C80762(String str, Continuation<? super C80762> continuation) {
            super(2, continuation);
            this.$script = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C80762(this.$script, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super T> continuation) {
            return ((C80762) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            QuickJs quickJsCreate = QuickJs.create();
            try {
                Object objEvaluate = quickJsCreate.evaluate(this.$script);
                CloseableKt.closeFinally(quickJsCreate, null);
                return objEvaluate;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(quickJsCreate, th);
                    throw th2;
                }
            }
        }
    }

    public JavaScriptEngine(Context context) {
    }

    public final <T> Object evaluate(String str, Continuation<? super T> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C80762(str, null), continuation);
    }
}
