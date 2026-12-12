package kotlin.internal.jdk8;

import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.regex.MatchResult;
import java.util.regex.Matcher;
import kotlin.Metadata;
import kotlin.internal.jdk7.JDK7PlatformImplementations;
import kotlin.random.Random;
import kotlin.random.jdk8.PlatformThreadLocalRandom;
import kotlin.ranges.IntRange;
import kotlin.text.MatchGroup;
import kotlin.time.Clock;
import kotlin.time.Instant;
import kotlin.time.jdk8.InstantConversionsJDK8Kt;
import p000.grc;
import p000.hrc;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0010\u0018\u00002\u00020\u0001:\u0001\u001eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJA\u0010\u0011\u001a\u0004\u0018\u00018\u0001\"\u0004\b\u0000\u0010\u000b\"\u0004\b\u0001\u0010\f2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\r2\u0006\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u0010\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\u0011\u0010\u0012JN\u0010\u0016\u001a\u00028\u0001\"\u0004\b\u0000\u0010\u000b\"\u0004\b\u0001\u0010\f\"\n\b\u0002\u0010\u0013*\u0004\b\u00028\u00012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00142\u0006\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u0015\u001a\u00028\u0002H\u0016ø\u0001\u0000¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001c\u0010\u001d\u0082\u0002\u0004\n\u0002\b9¨\u0006\u001f"}, m27349d2 = {"Lkotlin/internal/jdk8/JDK8PlatformImplementations;", "Lkotlin/internal/jdk7/JDK7PlatformImplementations;", "<init>", "()V", "Ljava/util/regex/MatchResult;", "matchResult", "", MediationMetaData.KEY_NAME, "Lkotlin/text/MatchGroup;", "getMatchResultNamedGroup", "(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lkotlin/text/MatchGroup;", "K", "V", "", "map", "key", BuildConfig.FLAVOR, "getOrDefault", "(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "NewV", "Ljava/util/concurrent/ConcurrentMap;", "newValue", "computeIfAbsent", "(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "Lkotlin/random/Random;", "defaultPlatformRandom", "()Lkotlin/random/Random;", "Lkotlin/time/Clock;", "getSystemClock", "()Lkotlin/time/Clock;", "ReflectSdkVersion", "kotlin-stdlib-jdk8"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class JDK8PlatformImplementations extends JDK7PlatformImplementations {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\bÂ\u0002\u0018\u00002\u00020\u0001R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"Lkotlin/internal/jdk8/JDK8PlatformImplementations$ReflectSdkVersion;", "", "", "sdkVersion", "Ljava/lang/Integer;", "kotlin-stdlib-jdk8"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class ReflectSdkVersion {
        public static final ReflectSdkVersion INSTANCE = new ReflectSdkVersion();
        public static final Integer sdkVersion;

        static {
            Integer num;
            Integer num2 = null;
            try {
                Object obj = Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
                num = obj instanceof Integer ? (Integer) obj : null;
            } catch (Throwable unused) {
            }
            if (num != null && num.intValue() > 0) {
                num2 = num;
            }
            sdkVersion = num2;
        }
    }

    /* JADX INFO: renamed from: kotlin.internal.jdk8.JDK8PlatformImplementations$getSystemClock$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u00020\u0003H\u0096\u0080\u0004¨\u0006\u0004"}, m27349d2 = {"kotlin/internal/jdk8/JDK8PlatformImplementations$getSystemClock$1", "Lkotlin/time/Clock;", "now", "Lkotlin/time/Instant;", "kotlin-stdlib-jdk8"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C97751 implements Clock {
        @Override // kotlin.time.Clock
        public Instant now() {
            return InstantConversionsJDK8Kt.toKotlinInstant(java.time.Instant.now());
        }
    }

    /* JADX INFO: renamed from: kotlin.internal.jdk8.JDK8PlatformImplementations$getSystemClock$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u00020\u0003H\u0096\u0080\u0004¨\u0006\u0004"}, m27349d2 = {"kotlin/internal/jdk8/JDK8PlatformImplementations$getSystemClock$2", "Lkotlin/time/Clock;", "now", "Lkotlin/time/Instant;", "kotlin-stdlib-jdk8"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C97762 implements Clock {
        @Override // kotlin.time.Clock
        public Instant now() {
            return Instant.INSTANCE.fromEpochMilliseconds(System.currentTimeMillis());
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m27524a(int i) {
        Integer num = ReflectSdkVersion.sdkVersion;
        return num == null || num.intValue() >= i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.internal.PlatformImplementations
    public <K, V, NewV extends V> V computeIfAbsent(ConcurrentMap<K, V> map, K key, NewV newValue) {
        if (!m27524a(24)) {
            V vPutIfAbsent = map.putIfAbsent(key, newValue);
            return vPutIfAbsent == null ? newValue : vPutIfAbsent;
        }
        grc grcVar = new grc();
        grcVar.f33322c = newValue;
        hrc hrcVar = new hrc();
        hrcVar.f36076a = grcVar;
        return map.computeIfAbsent(key, hrcVar);
    }

    @Override // kotlin.internal.PlatformImplementations
    public Random defaultPlatformRandom() {
        return m27524a(34) ? new PlatformThreadLocalRandom() : super.defaultPlatformRandom();
    }

    @Override // kotlin.internal.PlatformImplementations
    public MatchGroup getMatchResultNamedGroup(MatchResult matchResult, String name) {
        Matcher matcher = matchResult instanceof Matcher ? (Matcher) matchResult : null;
        if (matcher == null) {
            khv.m27178j("Retrieving groups by name is not supported on this platform.");
            return null;
        }
        IntRange intRange = new IntRange(matcher.start(name), matcher.end(name) - 1);
        if (intRange.getStart().intValue() >= 0) {
            return new MatchGroup(matcher.group(name), intRange);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.internal.PlatformImplementations
    public <K, V> V getOrDefault(Map<K, ? extends V> map, K key, V v) {
        if (m27524a(24)) {
            return map.getOrDefault(key, v);
        }
        V v2 = map.get(key);
        if (v2 != null) {
            return v2;
        }
        if (map.containsKey(key)) {
            return null;
        }
        return v;
    }

    @Override // kotlin.internal.PlatformImplementations
    public Clock getSystemClock() {
        return m27524a(26) ? new C97751() : new C97762();
    }
}
