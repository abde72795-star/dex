package com.rlmobile.ascent.reader.core.data.release;

import android.os.Build;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.release.interactor.GetApplicationRelease;
import com.rlmobile.ascent.reader.core.domain.release.model.Release;
import com.rlmobile.ascent.reader.core.domain.release.service.ReleaseService;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import eu.kanade.tachiyomi.network.RequestsKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.Json;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.Headers;
import okhttp3.Response;
import p000.bfl;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 \u00132\u00020\u0001:\u0003\u0013\u0014\u0015B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0096@¢\u0006\u0002\u0010\fJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\t0\u001aÊ\u0001\f\b\u001b\u0012\b\b\u0019\u0012\u0004\b\t0\u001a\u008a\u0002\u0016\b\u001c\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;", "Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;", "networkService", "Leu/kanade/tachiyomi/network/NetworkHelper;", "json", "Lkotlinx/serialization/json/Json;", "<init>", "(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;)V", "latest", "Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;", "arguments", "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;", "(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getDownloadLink", "", "release", "Lcom/rlmobile/ascent/reader/core/data/release/GithubRelease;", "isFoss", "", "Companion", "MetroContributionToAppScope", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReleaseServiceImpl implements ReleaseService {
    private final Json json;
    private final NetworkHelper networkService;
    private static final String FOSS = "foss";
    private static final List<String> BUILD_TYPES = CollectionsKt.listOf((Object[]) new String[]{FOSS, "arm64-v8a", "armeabi-v7a", "x86_64", "x86"});
    private static final Regex gitHubUsernameMentionRegex = new Regex("\\B@([a-z0-9](?:-(?=[a-z0-9])|[a-z0-9]){0,38}(?<=[a-z0-9]))", RegexOption.IGNORE_CASE);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroContributionToAppScope;", "", "bindsAsReleaseService", "Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;", "instance", "Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsReleaseService", "Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;", "instance", "Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final ReleaseService bindsAsReleaseService(ReleaseServiceImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static ReleaseService bindsAsReleaseService(MetroContributionToAppScope metroContributionToAppScope, ReleaseServiceImpl releaseServiceImpl) {
                MetroContributionToAppScope.access$bindsAsReleaseService$jd(metroContributionToAppScope, releaseServiceImpl);
                throw null;
            }
        }

        static /* synthetic */ ReleaseService access$bindsAsReleaseService$jd(MetroContributionToAppScope metroContributionToAppScope, ReleaseServiceImpl releaseServiceImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default ReleaseService bindsAsReleaseService(ReleaseServiceImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;", "networkService", "Leu/kanade/tachiyomi/network/NetworkHelper;", "json", "Lkotlinx/serialization/json/Json;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk json;
        private final pkk networkService;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Leu/kanade/tachiyomi/network/NetworkHelper;", "networkService", "Lkotlinx/serialization/json/Json;", "json", "Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;", "newInstance", "(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;)Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk networkService, pkk json) {
                return new MetroFactory(networkService, json, null);
            }

            @JvmStatic
            public final ReleaseServiceImpl newInstance(NetworkHelper networkService, Json json) {
                return new ReleaseServiceImpl(networkService, json);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.networkService = pkkVar;
            this.json = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final ReleaseServiceImpl newInstance(NetworkHelper networkHelper, Json json) {
            return Companion.newInstance(networkHelper, json);
        }

        public final ReleaseServiceImpl declarationMirror(NetworkHelper networkService, Json json) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ReleaseServiceImpl invoke() {
            return Companion.newInstance((NetworkHelper) this.networkService.invoke(), (Json) this.json.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.release.ReleaseServiceImpl$latest$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.release.ReleaseServiceImpl", m27515f = "ReleaseServiceImpl.kt", m27516i = {0, 0}, m27517l = {29}, m27518m = "latest", m27519n = {"arguments", "$this$latest_u24lambda_u240"}, m27520nl = {30}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C69401 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C69401(Continuation<? super C69401> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ReleaseServiceImpl.this.latest(null, this);
        }
    }

    public ReleaseServiceImpl(NetworkHelper networkHelper, Json json) {
        this.networkService = networkHelper;
        this.json = json;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ String m15432a(MatchResult matchResult) {
        return (String) latest$lambda$1(matchResult);
    }

    private final String getDownloadLink(GithubRelease release, boolean isFoss) {
        List<GitHubAsset> assets = release.getAssets();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(assets, 16));
        Iterator<T> it = assets.iterator();
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                break;
            }
            GitHubAsset gitHubAsset = (GitHubAsset) it.next();
            for (Object obj2 : BUILD_TYPES) {
                if (StringsKt__StringsKt.contains$default(gitHubAsset.getName(), (CharSequence) ("-" + ((String) obj2)), false, 2, (Object) null)) {
                    obj = obj2;
                    break;
                }
            }
            Pair pairM27355to = TuplesKt.m27355to(obj, gitHubAsset.getDownloadLink());
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        if (isFoss) {
            return (String) linkedHashMap.get(FOSS);
        }
        String str = (String) linkedHashMap.get(Build.SUPPORTED_ABIS[0]);
        return str == null ? (String) linkedHashMap.get(null) : str;
    }

    private static final CharSequence latest$lambda$1(MatchResult matchResult) {
        return vqo.m37484n("[", matchResult.getValue(), "](https://github.com/", matchResult.getValue().substring(1), ")");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.release.service.ReleaseService
    public Object latest(GetApplicationRelease.Arguments arguments, Continuation<? super Release> continuation) {
        C69401 c69401;
        GetApplicationRelease.Arguments arguments2;
        Json json;
        if (continuation instanceof C69401) {
            c69401 = (C69401) continuation;
            int i = c69401.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69401.label = i - Integer.MIN_VALUE;
            } else {
                c69401 = new C69401(continuation);
            }
        } else {
            c69401 = new C69401(continuation);
        }
        Object obj = c69401.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69401.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Json json2 = this.json;
            Call callNewCall = this.networkService.getClient().newCall(RequestsKt.GET$default(pxh.m33565r("https://api.github.com/repos/", arguments.getRepository(), "/releases/latest"), (Headers) null, (CacheControl) null, 6, (Object) null));
            c69401.L$0 = arguments;
            c69401.L$1 = null;
            c69401.L$2 = json2;
            c69401.label = 1;
            Object objAwaitSuccess = OkHttpExtensionsKt.awaitSuccess(callNewCall, c69401);
            if (objAwaitSuccess == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            arguments2 = arguments;
            json = json2;
            obj = objAwaitSuccess;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            json = (Json) c69401.L$2;
            arguments2 = (GetApplicationRelease.Arguments) c69401.L$0;
            ResultKt.throwOnFailure(obj);
        }
        GithubRelease githubRelease = (GithubRelease) OkHttpExtensionsKt.decodeFromJsonResponse(json, GithubRelease.INSTANCE.serializer(), (Response) obj);
        String downloadLink = getDownloadLink(githubRelease, arguments2.isFoss());
        if (downloadLink == null) {
            return null;
        }
        return new Release(githubRelease.getVersion(), gitHubUsernameMentionRegex.replace(StringsKt__StringsKt.substringBeforeLast$default(githubRelease.getInfo(), "<!-->", (String) null, 2, (Object) null), new bfl()), githubRelease.getReleaseLink(), downloadLink);
    }
}
