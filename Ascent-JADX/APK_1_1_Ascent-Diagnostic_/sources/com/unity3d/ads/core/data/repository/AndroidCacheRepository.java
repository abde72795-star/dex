package com.unity3d.ads.core.data.repository;

import android.content.Context;
import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.datasource.CacheDataSource;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.CacheResult;
import com.unity3d.ads.core.data.model.CachedFile;
import com.unity3d.ads.core.domain.CreateFile;
import com.unity3d.ads.core.domain.GetAssetFileName;
import com.unity3d.ads.core.domain.GetCacheDirectory;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.domain.work.DownloadPriorityQueue;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.network.domain.CleanupDirectory;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.p031v1.NativeConfigurationOuterClass;
import java.io.File;
import java.util.Iterator;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.p037io.FilesKt__FileTreeWalkKt;
import kotlin.sequences.SequencesKt;
import kotlin.time.TimeSource;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineName;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.NonCancellable;
import org.json.JSONArray;
import p000.guv;
import p000.x00;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016¢\u0006\u0004\b\u0017\u0010\u0018Jz\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020'2\b\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020+2H\u0010-\u001aD\b\u0001\u0012\u0013\u0012\u00110/¢\u0006\f\b0\u0012\b\b1\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110/¢\u0006\f\b0\u0012\b\b1\u0012\u0004\b\b(3\u0012\n\u0012\b\u0012\u0004\u0012\u00020504\u0012\u0006\u0012\u0004\u0018\u000106\u0018\u00010.H\u0096@¢\u0006\u0002\u00107J&\u00108\u001a\u00020%2\u0006\u0010&\u001a\u00020'2\u0006\u00109\u001a\u00020'2\u0006\u0010:\u001a\u00020;H\u0096@¢\u0006\u0002\u0010<J\u001e\u0010=\u001a\u00020%2\u0006\u0010&\u001a\u00020'2\u0006\u00109\u001a\u00020'H\u0096@¢\u0006\u0002\u0010>J\u0086\u0001\u0010?\u001a\u00020%2\u0006\u0010@\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020'2\b\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+2\b\b\u0002\u0010,\u001a\u00020+2J\b\u0002\u0010-\u001aD\b\u0001\u0012\u0013\u0012\u00110/¢\u0006\f\b0\u0012\b\b1\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110/¢\u0006\f\b0\u0012\b\b1\u0012\u0004\b\b(3\u0012\n\u0012\b\u0012\u0004\u0012\u00020504\u0012\u0006\u0012\u0004\u0018\u000106\u0018\u00010.H\u0082@¢\u0006\u0002\u0010AJ\u001e\u0010B\u001a\u00020%2\u0006\u0010@\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020'H\u0082@¢\u0006\u0002\u0010CJ\u0016\u0010D\u001a\u00020%2\u0006\u0010E\u001a\u00020'H\u0096@¢\u0006\u0002\u0010FJ\u0010\u0010G\u001a\u00020;2\u0006\u0010H\u001a\u00020IH\u0016J\u0016\u0010J\u001a\u00020;2\u0006\u0010E\u001a\u00020'H\u0096@¢\u0006\u0002\u0010FJ\u000e\u0010K\u001a\u00020'2\u0006\u0010&\u001a\u00020'J\u000e\u0010L\u001a\u000205H\u0096@¢\u0006\u0002\u0010MJ\u000e\u0010N\u001a\u00020/H\u0096@¢\u0006\u0002\u0010MJ\u0010\u0010O\u001a\u00020\u001c2\u0006\u0010P\u001a\u00020'H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u001d\u0010\u001eR\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b#\u0010 \u001a\u0004\b\"\u0010\u001e¨\u0006Q"}, m27349d2 = {"Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;", "Lcom/unity3d/ads/core/data/repository/CacheRepository;", "ioDispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "getCacheDirectory", "Lcom/unity3d/ads/core/domain/GetCacheDirectory;", "localCacheDataSource", "Lcom/unity3d/ads/core/data/datasource/CacheDataSource;", "remoteCacheDataSource", "context", "Landroid/content/Context;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "cleanupDirectory", "Lcom/unity3d/services/core/network/domain/CleanupDirectory;", "downloadPriorityQueue", "Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;", "createFile", "Lcom/unity3d/ads/core/domain/CreateFile;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "getAssetFileName", "Lcom/unity3d/ads/core/domain/GetAssetFileName;", "<init>", "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/unity3d/ads/core/domain/GetCacheDirectory;Lcom/unity3d/ads/core/data/datasource/CacheDataSource;Lcom/unity3d/ads/core/data/datasource/CacheDataSource;Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/services/core/network/domain/CleanupDirectory;Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;Lcom/unity3d/ads/core/domain/CreateFile;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/GetAssetFileName;)V", "scope", "Lkotlinx/coroutines/CoroutineScope;", "cacheDir", "Ljava/io/File;", "getCacheDir", "()Ljava/io/File;", "cacheDir$delegate", "Lkotlin/Lazy;", "webviewCacheDir", "getWebviewCacheDir", "webviewCacheDir$delegate", "getFile", "Lcom/unity3d/ads/core/data/model/CacheResult;", "url", "", "headers", "Lorg/json/JSONArray;", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "", "intervalMs", "onProgress", "Lkotlin/Function3;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "bytesDownloaded", "totalBytes", "Lkotlin/coroutines/Continuation;", "", "", "(Ljava/lang/String;Lorg/json/JSONArray;IILkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getWebviewFile", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "forceRemote", "", "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getWebviewFileFromDisk", "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getFileInternal", "cacheDirectory", "(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONArray;IILkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getFileFromRemote", "(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "retrieveFile", "fileName", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "removeFile", "cachedFile", "Lcom/unity3d/ads/core/data/model/CachedFile;", "doesFileExist", "getFilename", "clearCache", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getCacheSize", "initCacheDir", "dirName", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidCacheRepository implements CacheRepository {

    /* JADX INFO: renamed from: cacheDir$delegate, reason: from kotlin metadata */
    private final Lazy cacheDir;
    private final CleanupDirectory cleanupDirectory;
    private final Context context;
    private final CreateFile createFile;
    private final DownloadPriorityQueue downloadPriorityQueue;
    private final GetAssetFileName getAssetFileName;
    private final GetCacheDirectory getCacheDirectory;
    private final CacheDataSource localCacheDataSource;
    private final CacheDataSource remoteCacheDataSource;
    private final CoroutineScope scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: webviewCacheDir$delegate, reason: from kotlin metadata */
    private final Lazy webviewCacheDir;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$clearCache$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$clearCache$2", m27515f = "AndroidCacheRepository.kt", m27516i = {0, 0}, m27517l = {144}, m27518m = "invokeSuspend", m27519n = {"shouldCleanCache", "nativeClearCacheStartTime"}, m27521s = {"Z$0", "J$0"})
    public static final class C72732 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        long J$0;
        boolean Z$0;
        int label;

        public C72732(Continuation<? super C72732> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidCacheRepository.this.new C72732(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72732) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x006a  */
        /* JADX WARN: Code duplicated, block: B:25:0x00a7 A[Catch: all -> 0x0095, TryCatch #1 {all -> 0x0095, blocks: (B:18:0x008d, B:28:0x00b3, B:23:0x009b, B:25:0x00a7, B:27:0x00ab), top: B:57:0x0058 }] */
        /* JADX WARN: Code duplicated, block: B:27:0x00ab A[Catch: all -> 0x0095, LOOP:0: B:26:0x00a9->B:27:0x00ab, LOOP_END, TryCatch #1 {all -> 0x0095, blocks: (B:18:0x008d, B:28:0x00b3, B:23:0x009b, B:25:0x00a7, B:27:0x00ab), top: B:57:0x0058 }] */
        /* JADX WARN: Code duplicated, block: B:44:0x0189 A[Catch: Exception -> 0x017b, TryCatch #0 {Exception -> 0x017b, blocks: (B:36:0x0144, B:39:0x0155, B:47:0x0194, B:42:0x017d, B:44:0x0189, B:46:0x018c), top: B:55:0x0144 }] */
        /* JADX WARN: Code duplicated, block: B:46:0x018c A[Catch: Exception -> 0x017b, LOOP:1: B:45:0x018a->B:46:0x018c, LOOP_END, TryCatch #0 {Exception -> 0x017b, blocks: (B:36:0x0144, B:39:0x0155, B:47:0x0194, B:42:0x017d, B:44:0x0189, B:46:0x018c), top: B:55:0x0144 }] */
        /* JADX WARN: Instruction removed from duplicated block: B:25:0x00a7, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:44:0x0189, please report this as an issue */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean cleanCache;
            long jM48447markNowz9LOYto;
            Object cacheSize;
            long j;
            File[] fileArrListFiles;
            File[] fileArrListFiles2;
            int i;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = this.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                cleanCache = AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().getDebugSettings().getCleanCache();
                jM48447markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                AndroidCacheRepository androidCacheRepository = AndroidCacheRepository.this;
                this.Z$0 = cleanCache;
                this.J$0 = jM48447markNowz9LOYto;
                this.label = 1;
                cacheSize = androidCacheRepository.getCacheSize(this);
                if (cacheSize == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                long j2 = this.J$0;
                boolean z = this.Z$0;
                ResultKt.throwOnFailure(obj);
                jM48447markNowz9LOYto = j2;
                cacheSize = obj;
                cleanCache = z;
            }
            long jLongValue = ((Number) cacheSize).longValue();
            try {
                if (cleanCache) {
                    j = 1024;
                    fileArrListFiles2 = AndroidCacheRepository.this.getCacheDir().listFiles();
                    if (fileArrListFiles2 != null) {
                        for (File file : fileArrListFiles2) {
                            file.delete();
                        }
                    }
                } else {
                    try {
                        if (AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().hasCachedAssetsConfiguration()) {
                            NativeConfigurationOuterClass.CachedAssetsConfiguration cachedAssetsConfiguration = AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().getCachedAssetsConfiguration();
                            j = 1024;
                            AndroidCacheRepository.this.cleanupDirectory.invoke(AndroidCacheRepository.this.getCacheDir(), cachedAssetsConfiguration.getMaxCachedAssetSizeMb(), cachedAssetsConfiguration.getMaxCachedAssetAgeMs());
                        } else {
                            j = 1024;
                            fileArrListFiles2 = AndroidCacheRepository.this.getCacheDir().listFiles();
                            if (fileArrListFiles2 != null) {
                                while (i < r9) {
                                    file.delete();
                                }
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 1024;
                        SendDiagnosticEvent sendDiagnosticEvent = AndroidCacheRepository.this.sendDiagnosticEvent;
                        DiagnosticEventRequestOuterClass.DiagnosticEventType diagnosticEventType = DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_CLEAN_ASSETS_FAILURE_TIME;
                        double dElapsedMillis = TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto));
                        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("size_kb", Boxing.boxInt((int) (jLongValue / j))));
                        Pair pairM27355to = TuplesKt.m27355to("reason", th.getClass().getSimpleName());
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, diagnosticEventType, Boxing.boxDouble(dElapsedMillis), MapsKt.mapOf(pairM27355to, TuplesKt.m27355to("reason_debug", message)), mapMapOf, (AdObject) null, (Integer) null, (ByteString) null, 112, (Object) null);
                    }
                }
                SendDiagnosticEvent.DefaultImpls.invoke$default(AndroidCacheRepository.this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_CLEAN_ASSETS_SUCCESS_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto))), (Map) null, MapsKt.mapOf(TuplesKt.m27355to("size_kb", Boxing.boxInt((int) (jLongValue / j)))), (AdObject) null, (Integer) null, (ByteString) null, 116, (Object) null);
            } catch (Throwable th2) {
                th = th2;
            }
            long jM48447markNowz9LOYto2 = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
            if (cleanCache) {
                fileArrListFiles = AndroidCacheRepository.this.getWebviewCacheDir().listFiles();
                if (fileArrListFiles != null) {
                    for (File file2 : fileArrListFiles) {
                        file2.delete();
                    }
                }
                SendDiagnosticEvent.DefaultImpls.invoke$default(AndroidCacheRepository.this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_CLEAN_WEBVIEW_SUCCESS_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto2))), (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, (Object) null);
            } else {
                try {
                    if (AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().hasCachedWebviewFilesConfiguration()) {
                        NativeConfigurationOuterClass.CachedAssetsConfiguration cachedWebviewFilesConfiguration = AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().getCachedWebviewFilesConfiguration();
                        AndroidCacheRepository.this.cleanupDirectory.invoke(AndroidCacheRepository.this.getWebviewCacheDir(), cachedWebviewFilesConfiguration.getMaxCachedAssetSizeMb(), cachedWebviewFilesConfiguration.getMaxCachedAssetAgeMs());
                    } else {
                        fileArrListFiles = AndroidCacheRepository.this.getWebviewCacheDir().listFiles();
                        if (fileArrListFiles != null) {
                            while (i < r2) {
                                file2.delete();
                            }
                        }
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(AndroidCacheRepository.this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_CLEAN_WEBVIEW_SUCCESS_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto2))), (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, (Object) null);
                } catch (Exception e) {
                    SendDiagnosticEvent sendDiagnosticEvent2 = AndroidCacheRepository.this.sendDiagnosticEvent;
                    DiagnosticEventRequestOuterClass.DiagnosticEventType diagnosticEventType2 = DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_CLEAN_WEBVIEW_FAILURE_TIME;
                    Double dBoxDouble = Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto2)));
                    Pair pairM27355to2 = TuplesKt.m27355to("reason", e.getClass().getSimpleName());
                    String message2 = e.getMessage();
                    if (message2 == null) {
                        message2 = e.getClass().getSimpleName();
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent2, diagnosticEventType2, dBoxDouble, MapsKt.mapOf(pairM27355to2, TuplesKt.m27355to("reason_debug", message2)), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 120, (Object) null);
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$doesFileExist$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository", m27515f = "AndroidCacheRepository.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE}, m27518m = "doesFileExist", m27519n = {}, m27521s = {})
    public static final class C72741 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C72741(Continuation<? super C72741> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidCacheRepository.this.doesFileExist(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getCacheSize$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$getCacheSize$2", m27515f = "AndroidCacheRepository.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72752 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Long>, Object> {
        int label;

        /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getCacheSize$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<File, Boolean> {
            public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

            public AnonymousClass1() {
                super(1, File.class, "isFile", "isFile()Z", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Boolean invoke(File file) {
                return Boolean.valueOf(file.isFile());
            }
        }

        public C72752(Continuation<? super C72752> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidCacheRepository.this.new C72752(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Long> continuation) {
            return ((C72752) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Iterator<T> it = SequencesKt.m27993e(FilesKt__FileTreeWalkKt.walk$default(AndroidCacheRepository.this.getCacheDir(), null, 1, null), AnonymousClass1.INSTANCE).iterator();
            long length = 0;
            while (it.hasNext()) {
                length += ((File) it.next()).length();
            }
            return Boxing.boxLong(length);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileFromRemote$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/unity3d/ads/core/data/model/CacheResult;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileFromRemote$2", m27515f = "AndroidCacheRepository.kt", m27516i = {0}, m27517l = {120, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27518m = "invokeSuspend", m27519n = {"fileResult"}, m27521s = {"L$0"})
    public static final class C72762 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super CacheResult>, Object> {
        final /* synthetic */ File $cacheDirectory;
        final /* synthetic */ String $url;
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileFromRemote$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", ""}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileFromRemote$2$1", m27515f = "AndroidCacheRepository.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
        public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
            final /* synthetic */ File $cacheDirectory;
            final /* synthetic */ CompletableDeferred<CacheResult> $fileResult;
            final /* synthetic */ String $filename;
            final /* synthetic */ String $url;
            int label;
            final /* synthetic */ AndroidCacheRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AndroidCacheRepository androidCacheRepository, File file, String str, String str2, CompletableDeferred<CacheResult> completableDeferred, Continuation<? super AnonymousClass1> continuation) {
                super(1, continuation);
                this.this$0 = androidCacheRepository;
                this.$cacheDirectory = file;
                this.$filename = str;
                this.$url = str2;
                this.$fileResult = completableDeferred;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Continuation<?> continuation) {
                return new AnonymousClass1(this.this$0, this.$cacheDirectory, this.$filename, this.$url, this.$fileResult, continuation);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                AnonymousClass1 anonymousClass1;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    CacheDataSource cacheDataSource = this.this$0.remoteCacheDataSource;
                    File file = this.$cacheDirectory;
                    String str = this.$filename;
                    String str2 = this.$url;
                    Integer numBoxInt = Boxing.boxInt(0);
                    this.label = 1;
                    anonymousClass1 = this;
                    obj = CacheDataSource.DefaultImpls.getFile$default(cacheDataSource, file, str, str2, numBoxInt, 0, null, anonymousClass1, 48, null);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    anonymousClass1 = this;
                }
                anonymousClass1.$fileResult.complete((CacheResult) obj);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72762(String str, File file, Continuation<? super C72762> continuation) {
            super(2, continuation);
            this.$url = str;
            this.$cacheDirectory = file;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidCacheRepository.this.new C72762(this.$url, this.$cacheDirectory, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super CacheResult> continuation) {
            return ((C72762) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CompletableDeferred completableDeferred;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                String filename = AndroidCacheRepository.this.getFilename(this.$url);
                CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
                DownloadPriorityQueue downloadPriorityQueue = AndroidCacheRepository.this.downloadPriorityQueue;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(AndroidCacheRepository.this, this.$cacheDirectory, filename, this.$url, completableDeferredCompletableDeferred$default, null);
                this.L$0 = completableDeferredCompletableDeferred$default;
                this.label = 1;
                if (downloadPriorityQueue.invoke(0, anonymousClass1, this) != coroutineSingletonsM27512b) {
                    completableDeferred = completableDeferredCompletableDeferred$default;
                }
            }
            if (i != 1) {
                if (i == 2) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            completableDeferred = (CompletableDeferred) this.L$0;
            ResultKt.throwOnFailure(obj);
            this.L$0 = null;
            this.label = 2;
            Object objAwait = completableDeferred.await(this);
            return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileInternal$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/unity3d/ads/core/data/model/CacheResult;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileInternal$2", m27515f = "AndroidCacheRepository.kt", m27516i = {0, 1}, m27517l = {91, 98, 111}, m27518m = "invokeSuspend", m27519n = {"filename", "fileResult"}, m27521s = {"L$0", "L$0"})
    public static final class C72772 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super CacheResult>, Object> {
        final /* synthetic */ File $cacheDirectory;
        final /* synthetic */ int $intervalMs;
        final /* synthetic */ Function3<Long, Long, Continuation<? super Unit>, Object> $onProgress;
        final /* synthetic */ int $priority;
        final /* synthetic */ String $url;
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileInternal$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", ""}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileInternal$2$1", m27515f = "AndroidCacheRepository.kt", m27516i = {}, m27517l = {100, 107}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
        public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
            final /* synthetic */ File $cacheDirectory;
            final /* synthetic */ CompletableDeferred<CacheResult> $fileResult;
            final /* synthetic */ String $filename;
            final /* synthetic */ int $intervalMs;
            final /* synthetic */ Function3<Long, Long, Continuation<? super Unit>, Object> $onProgress;
            final /* synthetic */ int $priority;
            final /* synthetic */ String $url;
            int label;
            final /* synthetic */ AndroidCacheRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public AnonymousClass1(AndroidCacheRepository androidCacheRepository, File file, String str, String str2, int i, CompletableDeferred<CacheResult> completableDeferred, int i2, Function3<? super Long, ? super Long, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super AnonymousClass1> continuation) {
                super(1, continuation);
                this.this$0 = androidCacheRepository;
                this.$cacheDirectory = file;
                this.$filename = str;
                this.$url = str2;
                this.$priority = i;
                this.$fileResult = completableDeferred;
                this.$intervalMs = i2;
                this.$onProgress = function3;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Continuation<?> continuation) {
                return new AnonymousClass1(this.this$0, this.$cacheDirectory, this.$filename, this.$url, this.$priority, this.$fileResult, this.$intervalMs, this.$onProgress, continuation);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
            
                if (r15 == r0) goto L19;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) {
                AnonymousClass1 anonymousClass1;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i != 0) {
                    if (i == 1) {
                        ResultKt.throwOnFailure(obj);
                        anonymousClass1 = this;
                    } else {
                        if (i != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                        anonymousClass1 = this;
                    }
                    anonymousClass1.$fileResult.complete((CacheResult) obj);
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(obj);
                CacheDataSource cacheDataSource = this.this$0.localCacheDataSource;
                File file = this.$cacheDirectory;
                String str = this.$filename;
                String str2 = this.$url;
                Integer numBoxInt = Boxing.boxInt(this.$priority);
                this.label = 1;
                obj = CacheDataSource.DefaultImpls.getFile$default(cacheDataSource, file, str, str2, numBoxInt, 0, null, this, 48, null);
                anonymousClass1 = this;
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
                CacheResult cacheResult = (CacheResult) obj;
                if (cacheResult instanceof CacheResult.Success) {
                    anonymousClass1.$fileResult.complete(cacheResult);
                    return Unit.INSTANCE;
                }
                CacheDataSource cacheDataSource2 = anonymousClass1.this$0.remoteCacheDataSource;
                File file2 = anonymousClass1.$cacheDirectory;
                String str3 = anonymousClass1.$filename;
                String str4 = anonymousClass1.$url;
                Integer numBoxInt2 = Boxing.boxInt(anonymousClass1.$priority);
                int i2 = anonymousClass1.$intervalMs;
                Function3<Long, Long, Continuation<? super Unit>, Object> function3 = anonymousClass1.$onProgress;
                anonymousClass1.label = 2;
                obj = cacheDataSource2.getFile(file2, str3, str4, numBoxInt2, i2, function3, anonymousClass1);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C72772(String str, File file, int i, int i2, Function3<? super Long, ? super Long, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super C72772> continuation) {
            super(2, continuation);
            this.$url = str;
            this.$cacheDirectory = file;
            this.$priority = i;
            this.$intervalMs = i2;
            this.$onProgress = function3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidCacheRepository.this.new C72772(this.$url, this.$cacheDirectory, this.$priority, this.$intervalMs, this.$onProgress, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super CacheResult> continuation) {
            return ((C72772) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:27:0x00ab A[RETURN] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object file$default;
            String str;
            CompletableDeferred completableDeferred;
            Object objAwait;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                String filename = AndroidCacheRepository.this.getFilename(this.$url);
                CacheDataSource cacheDataSource = AndroidCacheRepository.this.localCacheDataSource;
                File file = this.$cacheDirectory;
                String str2 = this.$url;
                Integer numBoxInt = Boxing.boxInt(this.$priority);
                this.L$0 = filename;
                this.label = 1;
                file$default = CacheDataSource.DefaultImpls.getFile$default(cacheDataSource, file, filename, str2, numBoxInt, 0, null, this, 48, null);
                if (file$default != coroutineSingletonsM27512b) {
                    str = filename;
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                String str3 = (String) this.L$0;
                ResultKt.throwOnFailure(obj);
                str = str3;
                file$default = obj;
            } else {
                if (i != 2) {
                    if (i == 3) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                completableDeferred = (CompletableDeferred) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            this.L$0 = null;
            this.label = 3;
            objAwait = completableDeferred.await(this);
            if (objAwait != coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            return objAwait;
            CacheResult cacheResult = (CacheResult) file$default;
            if (cacheResult instanceof CacheResult.Success) {
                return cacheResult;
            }
            CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
            DownloadPriorityQueue downloadPriorityQueue = AndroidCacheRepository.this.downloadPriorityQueue;
            int i2 = this.$priority;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(AndroidCacheRepository.this, this.$cacheDirectory, str, this.$url, i2, completableDeferredCompletableDeferred$default, this.$intervalMs, this.$onProgress, null);
            this.L$0 = completableDeferredCompletableDeferred$default;
            this.label = 2;
            if (downloadPriorityQueue.invoke(i2, anonymousClass1, this) != coroutineSingletonsM27512b) {
                completableDeferred = completableDeferredCompletableDeferred$default;
                this.L$0 = null;
                this.label = 3;
                objAwait = completableDeferred.await(this);
                if (objAwait != coroutineSingletonsM27512b) {
                    return objAwait;
                }
            }
            return coroutineSingletonsM27512b;
        }
    }

    public AndroidCacheRepository(CoroutineDispatcher coroutineDispatcher, GetCacheDirectory getCacheDirectory, CacheDataSource cacheDataSource, CacheDataSource cacheDataSource2, Context context, SessionRepository sessionRepository, CleanupDirectory cleanupDirectory, DownloadPriorityQueue downloadPriorityQueue, CreateFile createFile, SendDiagnosticEvent sendDiagnosticEvent, GetAssetFileName getAssetFileName) {
        this.getCacheDirectory = getCacheDirectory;
        this.localCacheDataSource = cacheDataSource;
        this.remoteCacheDataSource = cacheDataSource2;
        this.context = context;
        this.sessionRepository = sessionRepository;
        this.cleanupDirectory = cleanupDirectory;
        this.downloadPriorityQueue = downloadPriorityQueue;
        this.createFile = createFile;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.getAssetFileName = getAssetFileName;
        this.scope = CoroutineScopeKt.plus(CoroutineScopeKt.plus(CoroutineScopeKt.CoroutineScope(coroutineDispatcher), new CoroutineName("CacheRepository")), NonCancellable.INSTANCE);
        x00 x00Var = new x00((byte) 0);
        x00Var.f96349d = this;
        this.cacheDir = LazyKt.lazy(x00Var);
        x00 x00Var2 = new x00((byte) 1);
        x00Var2.f96349d = this;
        this.webviewCacheDir = LazyKt.lazy(x00Var2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File cacheDir_delegate$lambda$0(AndroidCacheRepository androidCacheRepository) {
        return androidCacheRepository.initCacheDir(UnityAdsConstants.DefaultUrls.CACHE_DIR_NAME);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final File getCacheDir() {
        return (File) this.cacheDir.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getFileFromRemote(File file, String str, Continuation<? super CacheResult> continuation) {
        return BuildersKt.withContext(this.scope.getCoroutineContext(), new C72762(str, file, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getFileInternal(File file, String str, JSONArray jSONArray, int i, int i2, Function3<? super Long, ? super Long, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super CacheResult> continuation) {
        return BuildersKt.withContext(this.scope.getCoroutineContext(), new C72772(str, file, i, i2, function3, null), continuation);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object getFileInternal$default(AndroidCacheRepository androidCacheRepository, File file, String str, JSONArray jSONArray, int i, int i2, Function3 function3, Continuation continuation, int i3, Object obj) {
        if ((i3 & 16) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        int i4 = i2;
        if ((i3 & 32) != 0) {
            function3 = null;
        }
        return androidCacheRepository.getFileInternal(file, str, jSONArray, i, i4, function3, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final File getWebviewCacheDir() {
        return (File) this.webviewCacheDir.getValue();
    }

    private final File initCacheDir(String dirName) {
        boolean useFilesDir = this.sessionRepository.getFeatureFlags().getUseFilesDir();
        Context context = this.context;
        File fileInvoke = this.getCacheDirectory.invoke(useFilesDir ? context.getFilesDir() : context.getCacheDir(), dirName);
        fileInvoke.mkdirs();
        return fileInvoke;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File webviewCacheDir_delegate$lambda$1(AndroidCacheRepository androidCacheRepository) {
        return androidCacheRepository.initCacheDir(UnityAdsConstants.DefaultUrls.CACHE_WEBVIEW_DIR_NAME);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object clearCache(Continuation<? super Unit> continuation) {
        Object objWithContext = BuildersKt.withContext(this.scope.getCoroutineContext(), new C72732(null), continuation);
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object doesFileExist(String str, Continuation<? super Boolean> continuation) {
        C72741 c72741;
        if (continuation instanceof C72741) {
            c72741 = (C72741) continuation;
            int i = c72741.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c72741.label = i - Integer.MIN_VALUE;
            } else {
                c72741 = new C72741(continuation);
            }
        } else {
            c72741 = new C72741(continuation);
        }
        Object objRetrieveFile = c72741.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c72741.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objRetrieveFile);
            c72741.label = 1;
            objRetrieveFile = retrieveFile(str, c72741);
            if (objRetrieveFile == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objRetrieveFile);
        }
        return Boxing.boxBoolean(objRetrieveFile instanceof CacheResult.Success);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object getCacheSize(Continuation<? super Long> continuation) {
        return BuildersKt.withContext(this.scope.getCoroutineContext(), new C72752(null), continuation);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object getFile(String str, JSONArray jSONArray, int i, int i2, Function3<? super Long, ? super Long, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super CacheResult> continuation) {
        return getFileInternal(getCacheDir(), str, jSONArray, i, i2, function3, continuation);
    }

    public final String getFilename(String url) {
        return this.getAssetFileName.invoke(url);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object getWebviewFile(String str, String str2, boolean z, Continuation<? super CacheResult> continuation) {
        File fileInvoke = this.createFile.invoke(getWebviewCacheDir(), str2);
        fileInvoke.mkdirs();
        return z ? getFileFromRemote(fileInvoke, str, continuation) : getFileInternal$default(this, fileInvoke, str, null, 0, 0, null, continuation, 48, null);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object getWebviewFileFromDisk(String str, String str2, Continuation<? super CacheResult> continuation) {
        return CacheDataSource.DefaultImpls.getFile$default(this.localCacheDataSource, this.createFile.invoke(getWebviewCacheDir(), str2), getFilename(str), str, Boxing.boxInt(0), 0, null, continuation, 48, null);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public boolean removeFile(CachedFile cachedFile) {
        File file = cachedFile.getFile();
        if (file == null) {
            return false;
        }
        if (!file.exists()) {
            file = null;
        }
        if (file != null) {
            return file.delete();
        }
        return false;
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object retrieveFile(String str, Continuation<? super CacheResult> continuation) {
        return CacheDataSource.DefaultImpls.getFile$default(this.localCacheDataSource, getCacheDir(), str, null, null, 0, null, continuation, 60, null);
    }
}
