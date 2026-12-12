package uy.kohesive.injekt.registry.p048default;

import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.TypeCastException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.vtc;
import uy.kohesive.injekt.api.InjektModule;
import uy.kohesive.injekt.api.InjektRegistrar;
import uy.kohesive.injekt.api.InjektionException;
import uy.kohesive.injekt.api.TypeInfoKt;
import uy.kohesive.injekt.api.TypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0016\u0018\u00002\u00020\u0001:\u0003?@AB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J/\u0010\n\u001a\u00020\t\"\b\b\u0000\u0010\u0005*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u0006\u0010\b\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\n\u0010\u000bJ5\u0010\u000f\u001a\u00020\t\"\b\b\u0000\u0010\f*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00028\u00000\rH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J5\u0010\u0012\u001a\u00020\t\"\b\b\u0000\u0010\f*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\rH\u0016¢\u0006\u0004\b\u0012\u0010\u0010J5\u0010\u0014\u001a\u00020\t\"\b\b\u0000\u0010\f*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\rH\u0016¢\u0006\u0004\b\u0014\u0010\u0010JE\u0010\u0018\u001a\u00020\t\"\b\b\u0000\u0010\f*\u00020\u0004\"\b\b\u0001\u0010\u0015*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0016H\u0017¢\u0006\u0004\b\u0018\u0010\u0019JE\u0010\u001b\u001a\u00020\t\"\b\b\u0000\u0010\f*\u00020\u0004\"\b\b\u0001\u0010\u0015*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0016H\u0017¢\u0006\u0004\b\u001b\u0010\u0019JU\u0010!\u001a\u00020\t\"\b\b\u0000\u0010\f*\u00020\u00042\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00028\u00000\u00162\u0018\u0010 \u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u001f\u0012\u0004\u0012\u00028\u00000\u0016H\u0016¢\u0006\u0004\b!\u0010\"J?\u0010&\u001a\u00020\t\"\b\b\u0000\u0010#*\u00020\u0004\"\b\b\u0001\u0010\u0005*\u00028\u00002\f\u0010$\u001a\b\u0012\u0004\u0012\u00028\u00010\u00062\f\u0010%\u001a\b\u0012\u0004\u0012\u00028\u00000\u0006H\u0016¢\u0006\u0004\b&\u0010'J'\u0010)\u001a\u00020(\"\b\b\u0000\u0010\u0005*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u0006H\u0016¢\u0006\u0004\b)\u0010*J!\u0010,\u001a\u00028\u0000\"\b\b\u0000\u0010\f*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+H\u0017¢\u0006\u0004\b,\u0010-J)\u0010/\u001a\u00028\u0000\"\b\b\u0000\u0010\f*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u0010.\u001a\u00028\u0000H\u0017¢\u0006\u0004\b/\u00100J/\u0010/\u001a\u00028\u0000\"\b\b\u0000\u0010\f*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\f\u0010.\u001a\b\u0012\u0004\u0012\u00028\u00000\rH\u0017¢\u0006\u0004\b/\u00101J#\u00102\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u0010\f*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+H\u0017¢\u0006\u0004\b2\u0010-J3\u00104\u001a\u00028\u0000\"\b\b\u0000\u0010\f*\u00020\u0004\"\b\b\u0001\u0010\u0015*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u00103\u001a\u00028\u0001H\u0017¢\u0006\u0004\b4\u00100J;\u00105\u001a\u00028\u0000\"\b\b\u0000\u0010\f*\u00020\u0004\"\b\b\u0001\u0010\u0015*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u00103\u001a\u00028\u00012\u0006\u0010.\u001a\u00028\u0000H\u0017¢\u0006\u0004\b5\u00106JA\u00105\u001a\u00028\u0000\"\b\b\u0000\u0010\f*\u00020\u0004\"\b\b\u0001\u0010\u0015*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u00103\u001a\u00028\u00012\f\u0010.\u001a\b\u0012\u0004\u0012\u00028\u00000\rH\u0017¢\u0006\u0004\b5\u00107J5\u00108\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u0010\f*\u00020\u0004\"\b\b\u0001\u0010\u0015*\u00020\u00042\u0006\u0010\u0007\u001a\u00020+2\u0006\u00103\u001a\u00028\u0001H\u0017¢\u0006\u0004\b8\u00100J)\u0010;\u001a\u00028\u0000\"\b\b\u0000\u0010\f*\u00020\u00042\u0006\u00109\u001a\u00020+2\u0006\u0010:\u001a\u00020\u001dH\u0017¢\u0006\u0004\b;\u0010<J9\u0010;\u001a\u00028\u0000\"\b\b\u0000\u0010\f*\u00020\u0004\"\b\b\u0001\u0010\u0005*\u00020\u00042\u0006\u00109\u001a\u00020+2\f\u0010=\u001a\b\u0012\u0004\u0012\u00028\u00010\u001fH\u0017¢\u0006\u0004\b;\u0010>¨\u0006B"}, m27349d2 = {"Luy/kohesive/injekt/registry/default/DefaultRegistrar;", "Luy/kohesive/injekt/api/InjektRegistrar;", "<init>", "()V", "", "T", "Luy/kohesive/injekt/api/TypeReference;", "forType", "singleInstance", "", "addSingleton", "(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V", "R", "Lkotlin/Function0;", "factoryCalledOnce", "addSingletonFactory", "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V", "factoryCalledEveryTime", "addFactory", "factoryCalledOncePerThread", "addPerThreadFactory", "K", "Lkotlin/Function1;", "factoryCalledPerKey", "addPerKeyFactory", "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V", "factoryCalledPerKeyPerThread", "addPerThreadPerKeyFactory", "forLoggerType", "", "factoryByName", "Ljava/lang/Class;", "factoryByClass", "addLoggerFactory", "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "O", "existingRegisteredType", "otherAncestorOrInterface", "addAlias", "(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V", "", "hasFactory", "(Luy/kohesive/injekt/api/TypeReference;)Z", "Ljava/lang/reflect/Type;", Constants.GET_INSTANCE, "(Ljava/lang/reflect/Type;)Ljava/lang/Object;", BuildConfig.FLAVOR, "getInstanceOrElse", "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;", "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "getInstanceOrNull", "key", "getKeyedInstance", "getKeyedInstanceOrElse", "(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "getKeyedInstanceOrNull", "expectedLoggerType", "byName", "getLogger", "(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;", "forClass", "(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;", "FactoryType", "Instance", "LoggerInfo", "injekt-core-compileKotlin"}, m27350k = 1, m27351mv = {1, 4, 0})
public class DefaultRegistrar implements InjektRegistrar {

    /* JADX INFO: renamed from: a */
    public final DefaultRegistrar$NOKEY$1 f90475a = new DefaultRegistrar$NOKEY$1();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f90476b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    public final DefaultRegistrar$threadedValues$1 f90477c = new DefaultRegistrar$threadedValues$1();

    /* JADX INFO: renamed from: d */
    public final ConcurrentHashMap f90478d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: e */
    public final ConcurrentHashMap f90479e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: f */
    public volatile LoggerInfo f90480f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27347bv = {1, 0, 0}, m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, m27349d2 = {"Luy/kohesive/injekt/registry/default/DefaultRegistrar$FactoryType;", "", "(Ljava/lang/String;I)V", "SINGLETON", "MULTI", "MULTIKEYED", "THREAD", "THREADKEYED", "injekt-core-compileKotlin"}, m27350k = 1, m27351mv = {1, 1, 1})
    public enum FactoryType {
        SINGLETON,
        MULTI,
        MULTIKEYED,
        THREAD,
        THREADKEYED
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0080\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0001HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ$\u0010\u000b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u0001HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\bR\u0017\u0010\u0004\u001a\u00020\u00018\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\n¨\u0006\u0013"}, m27349d2 = {"Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;", "", "Ljava/lang/reflect/Type;", "forWhatType", "forKey", "<init>", "(Ljava/lang/reflect/Type;Ljava/lang/Object;)V", "component1", "()Ljava/lang/reflect/Type;", "component2", "()Ljava/lang/Object;", "copy", "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;", "a", "Ljava/lang/reflect/Type;", "getForWhatType", "b", "Ljava/lang/Object;", "getForKey", "injekt-core-compileKotlin"}, m27350k = 1, m27351mv = {1, 4, 0})
    public static final /* data */ class Instance {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final Type forWhatType;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final Object forKey;

        public Instance(Type type, Object obj) {
            this.forWhatType = type;
            this.forKey = obj;
        }

        public static /* bridge */ /* synthetic */ Instance copy$default(Instance instance, Type type, Object obj, int i, Object obj2) {
            if (obj2 != null) {
                khv.m27178j("Super calls with default arguments not supported in this target, function: copy");
                return null;
            }
            if ((i & 1) != 0) {
                type = instance.forWhatType;
            }
            if ((i & 2) != 0) {
                obj = instance.forKey;
            }
            return instance.copy(type, obj);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Type getForWhatType() {
            return this.forWhatType;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Object getForKey() {
            return this.forKey;
        }

        public final Instance copy(Type forWhatType, Object forKey) {
            return new Instance(forWhatType, forKey);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Instance)) {
                return false;
            }
            Instance instance = (Instance) obj;
            return Intrinsics.areEqual(this.forWhatType, instance.forWhatType) && Intrinsics.areEqual(this.forKey, instance.forKey);
        }

        public final Object getForKey() {
            return this.forKey;
        }

        public final Type getForWhatType() {
            return this.forWhatType;
        }

        public int hashCode() {
            return this.forKey.hashCode() + (this.forWhatType.hashCode() * 31);
        }

        public String toString() {
            return "Instance(forWhatType=" + this.forWhatType + ", forKey=" + this.forKey + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0080\b\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0004\u0012\u0018\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u0004¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u001c\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0004HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\"\u0010\u000f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000eJL\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00042\u001a\b\u0002\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u0004HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\fR#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u000eR)\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0018\u0010\u0016\u001a\u0004\b\u0019\u0010\u000e¨\u0006\u001a"}, m27349d2 = {"Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;", "", "Ljava/lang/reflect/Type;", "forWhatType", "Lkotlin/Function1;", "", "nameFactory", "Ljava/lang/Class;", "classFactory", "<init>", "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "component1", "()Ljava/lang/reflect/Type;", "component2", "()Lkotlin/jvm/functions/Function1;", "component3", "copy", "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;", "a", "Ljava/lang/reflect/Type;", "getForWhatType", "b", "Lkotlin/jvm/functions/Function1;", "getNameFactory", "c", "getClassFactory", "injekt-core-compileKotlin"}, m27350k = 1, m27351mv = {1, 4, 0})
    public static final /* data */ class LoggerInfo {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final Type forWhatType;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final Function1 nameFactory;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final Function1 classFactory;

        public LoggerInfo(Type type, Function1<? super String, ? extends Object> function1, Function1<? super Class<Object>, ? extends Object> function2) {
            this.forWhatType = type;
            this.nameFactory = function1;
            this.classFactory = function2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* bridge */ /* synthetic */ LoggerInfo copy$default(LoggerInfo loggerInfo, Type type, Function1 function1, Function1 function2, int i, Object obj) {
            if (obj != null) {
                khv.m27178j("Super calls with default arguments not supported in this target, function: copy");
                return null;
            }
            if ((i & 1) != 0) {
                type = loggerInfo.forWhatType;
            }
            if ((i & 2) != 0) {
                function1 = loggerInfo.nameFactory;
            }
            if ((i & 4) != 0) {
                function2 = loggerInfo.classFactory;
            }
            return loggerInfo.copy(type, function1, function2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Type getForWhatType() {
            return this.forWhatType;
        }

        public final Function1<String, Object> component2() {
            return this.nameFactory;
        }

        public final Function1<Class<Object>, Object> component3() {
            return this.classFactory;
        }

        public final LoggerInfo copy(Type forWhatType, Function1<? super String, ? extends Object> nameFactory, Function1<? super Class<Object>, ? extends Object> classFactory) {
            return new LoggerInfo(forWhatType, nameFactory, classFactory);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LoggerInfo)) {
                return false;
            }
            LoggerInfo loggerInfo = (LoggerInfo) obj;
            return Intrinsics.areEqual(this.forWhatType, loggerInfo.forWhatType) && Intrinsics.areEqual(this.nameFactory, loggerInfo.nameFactory) && Intrinsics.areEqual(this.classFactory, loggerInfo.classFactory);
        }

        public final Function1<Class<Object>, Object> getClassFactory() {
            return this.classFactory;
        }

        public final Type getForWhatType() {
            return this.forWhatType;
        }

        public final Function1<String, Object> getNameFactory() {
            return this.nameFactory;
        }

        public int hashCode() {
            return this.classFactory.hashCode() + ((this.nameFactory.hashCode() + (this.forWhatType.hashCode() * 31)) * 31);
        }

        public String toString() {
            return "LoggerInfo(forWhatType=" + this.forWhatType + ", nameFactory=" + this.nameFactory + ", classFactory=" + this.classFactory + ")";
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m37020a(Type type) {
        if (this.f90480f == null) {
            throw new InjektionException("Cannot call getLogger() -- A logger factory has not been registered with Injekt");
        }
        LoggerInfo loggerInfo = this.f90480f;
        if (loggerInfo == null) {
            Intrinsics.throwNpe();
            throw null;
        }
        if (TypeInfoKt.erasedType(loggerInfo.getForWhatType()).isAssignableFrom(TypeInfoKt.erasedType(type))) {
            return;
        }
        StringBuilder sb = new StringBuilder("Logger factories registered with Injekt indicate they return type ");
        LoggerInfo loggerInfo2 = this.f90480f;
        if (loggerInfo2 == null) {
            Intrinsics.throwNpe();
            throw null;
        }
        sb.append(loggerInfo2.getForWhatType());
        sb.append(" but current injekt target is expecting type ");
        sb.append(type);
        throw new InjektionException(sb.toString());
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <O, T extends O> void addAlias(TypeReference<T> existingRegisteredType, TypeReference<O> otherAncestorOrInterface) {
        Type type = existingRegisteredType.getType();
        ConcurrentHashMap concurrentHashMap = this.f90478d;
        Function0 function0 = (Function0) concurrentHashMap.get(type);
        Type type2 = existingRegisteredType.getType();
        ConcurrentHashMap concurrentHashMap2 = this.f90479e;
        Function1 function1 = (Function1) concurrentHashMap2.get(type2);
        if (function0 != null) {
            concurrentHashMap.put(otherAncestorOrInterface.getType(), function0);
        }
        if (function1 != null) {
            concurrentHashMap2.put(otherAncestorOrInterface.getType(), function1);
        }
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledEveryTime) {
        this.f90478d.put(forType.getType(), factoryCalledEveryTime);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addLoggerFactory(TypeReference<R> forLoggerType, Function1<? super String, ? extends R> factoryByName, Function1<? super Class<Object>, ? extends R> factoryByClass) {
        this.f90480f = new LoggerInfo(forLoggerType.getType(), factoryByName, factoryByClass);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R, K> void addPerKeyFactory(final TypeReference<R> forType, final Function1<? super K, ? extends R> factoryCalledPerKey) {
        this.f90479e.put(forType.getType(), new Function1<Object, Object>() { // from class: uy.kohesive.injekt.registry.default.DefaultRegistrar.addPerKeyFactory.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ConcurrentHashMap concurrentHashMap = DefaultRegistrar.this.f90476b;
                Instance instance = new Instance(forType.getType(), obj);
                Object obj2 = concurrentHashMap.get(instance);
                if (obj2 != null) {
                    return obj2;
                }
                Object objInvoke = factoryCalledPerKey.invoke(obj);
                Object objPutIfAbsent = concurrentHashMap.putIfAbsent(instance, objInvoke);
                return objPutIfAbsent != null ? objPutIfAbsent : objInvoke;
            }
        });
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addPerThreadFactory(final TypeReference<R> forType, final Function0<? extends R> factoryCalledOncePerThread) {
        this.f90478d.put(forType.getType(), new Function0<Object>() { // from class: uy.kohesive.injekt.registry.default.DefaultRegistrar.addPerThreadFactory.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                DefaultRegistrar defaultRegistrar = DefaultRegistrar.this;
                HashMap<Instance, Object> map = defaultRegistrar.f90477c.get();
                Instance instance = new Instance(forType.getType(), defaultRegistrar.f90475a);
                Object obj = map.get(instance);
                if (obj != null) {
                    return obj;
                }
                Object objInvoke = factoryCalledOncePerThread.invoke();
                map.put(instance, objInvoke);
                return objInvoke;
            }
        });
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R, K> void addPerThreadPerKeyFactory(final TypeReference<R> forType, final Function1<? super K, ? extends R> factoryCalledPerKeyPerThread) {
        this.f90479e.put(forType.getType(), new Function1<Object, Object>() { // from class: uy.kohesive.injekt.registry.default.DefaultRegistrar.addPerThreadPerKeyFactory.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                HashMap<Instance, Object> map = DefaultRegistrar.this.f90477c.get();
                Instance instance = new Instance(forType.getType(), obj);
                Object obj2 = map.get(instance);
                if (obj2 != null) {
                    return obj2;
                }
                Object objInvoke = factoryCalledPerKeyPerThread.invoke(obj);
                map.put(instance, objInvoke);
                return objInvoke;
            }
        });
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <T> void addSingleton(TypeReference<T> forType, final T singleInstance) {
        addSingletonFactory(forType, new Function0<T>() { // from class: uy.kohesive.injekt.registry.default.DefaultRegistrar.addSingleton.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final T invoke() {
                return (T) singleInstance;
            }
        });
        getInstance(forType.getType());
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addSingletonFactory(final TypeReference<R> forType, final Function0<? extends R> factoryCalledOnce) {
        this.f90478d.put(forType.getType(), new Function0<Object>() { // from class: uy.kohesive.injekt.registry.default.DefaultRegistrar.addSingletonFactory.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                DefaultRegistrar defaultRegistrar = DefaultRegistrar.this;
                ConcurrentHashMap concurrentHashMap = defaultRegistrar.f90476b;
                Instance instance = new Instance(forType.getType(), defaultRegistrar.f90475a);
                Object obj = concurrentHashMap.get(instance);
                if (obj != null) {
                    return obj;
                }
                Object objInvoke = factoryCalledOnce.invoke();
                Object objPutIfAbsent = concurrentHashMap.putIfAbsent(instance, objInvoke);
                return objPutIfAbsent != null ? objPutIfAbsent : objInvoke;
            }
        });
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstance(Type forType) {
        Function0 function0 = (Function0) this.f90478d.get(forType);
        if (function0 == null) {
            vtc.m37583C(forType, "No registered instance or factory for type ");
            return null;
        }
        R r = (R) function0.invoke();
        if (r != null) {
            return r;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrElse(Type forType, R r) {
        Function0 function0 = (Function0) this.f90478d.get(forType);
        if (function0 == null) {
            return r;
        }
        R r2 = (R) function0.invoke();
        if (r2 != null) {
            return r2;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrElse(Type forType, Function0<? extends R> function0) {
        Function0 function1 = (Function0) this.f90478d.get(forType);
        if (function1 == null) {
            return function0.invoke();
        }
        R r = (R) function1.invoke();
        if (r != null) {
            return r;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrNull(Type forType) {
        Function0 function0 = (Function0) this.f90478d.get(forType);
        if (function0 == null) {
            return null;
        }
        R r = (R) function0.invoke();
        if (r != null) {
            return r;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstance(Type forType, K key) {
        Function1 function1 = (Function1) this.f90479e.get(forType);
        if (function1 == null) {
            vtc.m37583C(forType, "No registered keyed factory for type ");
            return null;
        }
        R r = (R) function1.invoke(key);
        if (r != null) {
            return r;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrElse(Type forType, K key, R r) {
        Function1 function1 = (Function1) this.f90479e.get(forType);
        if (function1 == null) {
            return r;
        }
        R r2 = (R) function1.invoke(key);
        if (r2 != null) {
            return r2;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrElse(Type forType, K key, Function0<? extends R> function0) {
        Function1 function1 = (Function1) this.f90479e.get(forType);
        if (function1 == null) {
            return function0.invoke();
        }
        R r = (R) function1.invoke(key);
        if (r != null) {
            return r;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrNull(Type forType, K key) {
        Function1 function1 = (Function1) this.f90479e.get(forType);
        if (function1 == null) {
            return null;
        }
        R r = (R) function1.invoke(key);
        if (r != null) {
            return r;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, T> R getLogger(Type expectedLoggerType, Class<T> forClass) {
        m37020a(expectedLoggerType);
        LoggerInfo loggerInfo = this.f90480f;
        if (loggerInfo == null) {
            Intrinsics.throwNpe();
            throw null;
        }
        R r = (R) loggerInfo.getClassFactory().invoke(TypeInfoKt.erasedType(forClass));
        if (r != null) {
            return r;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getLogger(Type expectedLoggerType, String byName) {
        m37020a(expectedLoggerType);
        LoggerInfo loggerInfo = this.f90480f;
        if (loggerInfo == null) {
            Intrinsics.throwNpe();
            throw null;
        }
        R r = (R) loggerInfo.getNameFactory().invoke(byName);
        if (r != null) {
            return r;
        }
        throw new TypeCastException("null cannot be cast to non-null type R");
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <T> boolean hasFactory(TypeReference<T> forType) {
        return (this.f90478d.get(forType.getType()) == null && this.f90479e.get(forType.getType()) == null) ? false : true;
    }

    @Override // uy.kohesive.injekt.api.InjektRegistrar
    public void importModule(InjektModule injektModule) {
        InjektRegistrar.DefaultImpls.importModule(this, injektModule);
    }
}
