package com.unity3d.ads.core.data.datasource;

import com.unity3d.ads.core.data.model.CacheError;
import com.unity3d.ads.core.data.model.CacheResult;
import com.unity3d.ads.core.data.model.CacheSource;
import com.unity3d.ads.core.data.model.CachedFile;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.CreateFile;
import com.unity3d.ads.core.domain.GetFileExtensionFromUrl;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.HttpClientProvider;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.network.core.HttpClient;
import com.unity3d.services.core.network.model.HttpRequest;
import com.unity3d.services.core.network.model.HttpResponse;
import com.unity3d.services.core.network.model.HttpResponseKt;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.TimeSource;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import okio.BufferedSink;
import okio.Okio;
import okio.Sink;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0084\u0001\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\b\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00162H\u0010\u0018\u001aD\b\u0001\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\b(\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u001f\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\u0019H\u0096@¢\u0006\u0002\u0010\"J\u0084\u0001\u0010#\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\b\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00162H\u0010\u0018\u001aD\b\u0001\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\b(\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u001f\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\u0019H\u0082@¢\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, m27349d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;", "Lcom/unity3d/ads/core/data/datasource/CacheDataSource;", "ioDispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "createFile", "Lcom/unity3d/ads/core/domain/CreateFile;", "getFileExtensionFromUrl", "Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;", "httpClientProvider", "Lcom/unity3d/ads/core/domain/HttpClientProvider;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "<init>", "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/unity3d/ads/core/domain/CreateFile;Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;Lcom/unity3d/ads/core/domain/HttpClientProvider;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V", "getFile", "Lcom/unity3d/ads/core/data/model/CacheResult;", "cachePath", "Ljava/io/File;", "fileName", "", "url", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "", "intervalMs", "onProgress", "Lkotlin/Function3;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "bytesDownloaded", "totalBytes", "Lkotlin/coroutines/Continuation;", "", "", "(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getFileInternal", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidRemoteCacheDataSource implements CacheDataSource {
    private final CreateFile createFile;
    private final GetFileExtensionFromUrl getFileExtensionFromUrl;
    private final HttpClientProvider httpClientProvider;
    private final CoroutineDispatcher ioDispatcher;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFileInternal$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/unity3d/ads/core/data/model/CacheResult;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFileInternal$2", m27515f = "AndroidRemoteCacheDataSource.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2}, m27517l = {78, 79, Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$withContext", "file", "etagFile", "request", "fileSizeBefore", "$this$withContext", "file", "etagFile", "fileSizeBefore", "$this$withContext", "file", "etagFile", "response", "totalBytesRead", "nextProgressDeadline", "inputStream", "buffer", "bytesRead", "bufferedSink", "effectiveFileSizeBefore", "absoluteTotal"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "J$0", "L$0", "L$1", "L$2", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$8", "L$9", "L$10", "L$13", "J$0", "J$1"})
    public static final class C72452 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super CacheResult>, Object> {
        final /* synthetic */ File $cachePath;
        final /* synthetic */ String $fileName;
        final /* synthetic */ int $intervalMs;
        final /* synthetic */ Function3<Long, Long, Continuation<? super Unit>, Object> $onProgress;
        final /* synthetic */ Integer $priority;
        final /* synthetic */ String $url;
        int I$0;
        long J$0;
        long J$1;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
        Object L$13;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        final /* synthetic */ AndroidRemoteCacheDataSource this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C72452(String str, AndroidRemoteCacheDataSource androidRemoteCacheDataSource, File file, String str2, Integer num, int i, Function3<? super Long, ? super Long, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super C72452> continuation) {
            super(2, continuation);
            this.$url = str;
            this.this$0 = androidRemoteCacheDataSource;
            this.$cachePath = file;
            this.$fileName = str2;
            this.$priority = num;
            this.$intervalMs = i;
            this.$onProgress = function3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C72452 c72452 = new C72452(this.$url, this.this$0, this.$cachePath, this.$fileName, this.$priority, this.$intervalMs, this.$onProgress, continuation);
            c72452.L$0 = obj;
            return c72452;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super CacheResult> continuation) {
            return ((C72452) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:105:0x0363 A[Catch: all -> 0x0423, TryCatch #1 {all -> 0x0423, blocks: (B:103:0x035a, B:105:0x0363, B:107:0x0374, B:109:0x037c), top: B:234:0x035a }] */
        /* JADX WARN: Code duplicated, block: B:107:0x0374 A[Catch: all -> 0x0423, TryCatch #1 {all -> 0x0423, blocks: (B:103:0x035a, B:105:0x0363, B:107:0x0374, B:109:0x037c), top: B:234:0x035a }] */
        /* JADX WARN: Code duplicated, block: B:176:0x04ba  */
        /* JADX WARN: Code duplicated, block: B:178:0x04c4  */
        /* JADX WARN: Code duplicated, block: B:180:0x04cc  */
        /* JADX WARN: Code duplicated, block: B:183:0x04da  */
        /* JADX WARN: Code duplicated, block: B:269:0x044b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:271:0x042b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:64:0x026e  */
        /* JADX WARN: Code duplicated, block: B:66:0x028f  */
        /* JADX WARN: Code duplicated, block: B:74:0x02b2  */
        /* JADX WARN: Code duplicated, block: B:78:0x02ba  */
        /* JADX WARN: Code duplicated, block: B:80:0x02bd  */
        /* JADX WARN: Code duplicated, block: B:88:0x02dc  */
        /* JADX WARN: Code duplicated, block: B:89:0x02e0  */
        /* JADX WARN: Code duplicated, block: B:91:0x02e3  */
        /* JADX WARN: Code duplicated, block: B:93:0x02f4  */
        /* JADX WARN: Code duplicated, block: B:98:0x030a  */
        /* JADX WARN: Instruction removed from duplicated block: B:64:0x026e, please report this as an issue */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r10v1 */
        /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, okio.BufferedSink] */
        /* JADX WARN: Type inference failed for: r10v4 */
        /* JADX WARN: Type inference failed for: r10v5 */
        /* JADX WARN: Type inference failed for: r10v6 */
        /* JADX WARN: Type inference failed for: r10v7 */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:121:0x03cb -> B:254:0x03d5). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws IOException {
            long j;
            int i;
            Object obj2;
            Object objInvoke;
            File file;
            HttpRequest httpRequest;
            CoroutineScope coroutineScope;
            File file2;
            long j2;
            Object objExecute;
            CoroutineScope coroutineScope2;
            HttpResponse httpResponse;
            List<String> list;
            String str;
            Object body;
            InputStream inputStream;
            long contentSize;
            Ref.IntRef intRef;
            Ref.LongRef longRef;
            long j3;
            String str2;
            Throwable th;
            byte[] bArr;
            Sink sinkAppendingSink;
            Throwable th2;
            long j4;
            Closeable closeable;
            CoroutineSingletons coroutineSingletons;
            Function3<Long, Long, Continuation<? super Unit>, Object> function3;
            int i2;
            Ref.IntRef intRef2;
            Closeable closeable2;
            long j5;
            Closeable closeableBuffer;
            ?? r10;
            Ref.IntRef intRef3;
            HttpResponse httpResponse2;
            String str3;
            HttpResponse httpResponse3;
            long j6;
            Ref.IntRef intRef4;
            Object objCreateFailure;
            Throwable thM47857exceptionOrNullimpl;
            Object objCreateFailure2;
            Throwable th3;
            Closeable closeable3;
            Closeable closeable4;
            File file3;
            Ref.IntRef intRef5;
            Closeable closeable5;
            Closeable closeable6;
            Closeable closeable7;
            Throwable th4;
            Throwable th5;
            InputStream inputStream2;
            int i3;
            HttpResponse httpResponse4;
            long j7;
            CoroutineSingletons coroutineSingletons2;
            int i4;
            Ref.IntRef intRef6;
            long j8;
            File file4;
            InputStream inputStream3;
            ?? r11;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i5 = this.label;
            if (i5 == 0) {
                j = 0;
                i = 0;
                obj2 = null;
                ResultKt.throwOnFailure(obj);
                CoroutineScope coroutineScope3 = (CoroutineScope) this.L$0;
                String str4 = this.$url;
                if (str4 == null || str4.length() == 0) {
                    return new CacheResult.Failure(CacheError.MALFORMED_URL, CacheSource.REMOTE, null, 4, null);
                }
                if (this.this$0.sessionRepository.getFeatureFlags().getEnsureCacheFolderExistences()) {
                    boolean zExists = this.$cachePath.exists();
                    File file5 = this.$cachePath;
                    if (zExists) {
                        if (!file5.isDirectory()) {
                            return new CacheResult.Failure(CacheError.FILE_IO_ERROR, CacheSource.REMOTE, null, 4, null);
                        }
                    } else if (!file5.mkdirs() && !this.$cachePath.isDirectory()) {
                        return new CacheResult.Failure(CacheError.FILE_IO_ERROR, CacheSource.REMOTE, null, 4, null);
                    }
                }
                File fileInvoke = this.this$0.createFile.invoke(this.$cachePath, this.$fileName + ".part");
                if (!fileInvoke.exists()) {
                    fileInvoke.createNewFile();
                }
                long length = fileInvoke.length();
                File fileInvoke2 = this.this$0.createFile.invoke(this.$cachePath, this.$fileName + ".etag");
                File file6 = fileInvoke2.exists() ? fileInvoke2 : null;
                String text$default = file6 != null ? FilesKt__FileReadWriteKt.readText$default(file6, null, 1, null) : null;
                MapBuilder mapBuilderM27459c = MapsKt.m27459c();
                if (length > 0) {
                    mapBuilderM27459c.put("Range", CollectionsKt.listOf("bytes=" + length + '-'));
                }
                if (text$default != null) {
                    mapBuilderM27459c.put("If-Range", CollectionsKt.listOf("\"" + text$default + '\"'));
                }
                MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
                Integer num = this.$priority;
                HttpRequest httpRequest2 = new HttpRequest(this.$url, null, null, null, mapBuilderM27458b, null, null, null, null, null, 0, 0, 0, 0, false, null, null, num != null ? num.intValue() : Integer.MAX_VALUE, 131054, null);
                HttpClientProvider httpClientProvider = this.this$0.httpClientProvider;
                this.L$0 = coroutineScope3;
                this.L$1 = fileInvoke;
                this.L$2 = fileInvoke2;
                this.L$3 = httpRequest2;
                this.J$0 = length;
                this.label = 1;
                objInvoke = httpClientProvider.invoke(this);
                if (objInvoke != coroutineSingletonsM27512b) {
                    file = fileInvoke2;
                    httpRequest = httpRequest2;
                    coroutineScope = coroutineScope3;
                    file2 = fileInvoke;
                    j2 = length;
                }
                return coroutineSingletonsM27512b;
            }
            try {
                try {
                    if (i5 == 1) {
                        j = 0;
                        i = 0;
                        obj2 = null;
                        j2 = this.J$0;
                        httpRequest = (HttpRequest) this.L$3;
                        file = (File) this.L$2;
                        File file7 = (File) this.L$1;
                        CoroutineScope coroutineScope4 = (CoroutineScope) this.L$0;
                        ResultKt.throwOnFailure(obj);
                        coroutineScope = coroutineScope4;
                        file2 = file7;
                        objInvoke = obj;
                    } else {
                        if (i5 == 2) {
                            j = 0;
                            i = 0;
                            j2 = this.J$0;
                            File file8 = (File) this.L$2;
                            File file9 = (File) this.L$1;
                            coroutineScope2 = (CoroutineScope) this.L$0;
                            ResultKt.throwOnFailure(obj);
                            file2 = file9;
                            file = file8;
                            objExecute = obj;
                            httpResponse = (HttpResponse) objExecute;
                            if (!HttpResponseKt.isSuccessful(httpResponse)) {
                                return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, new Exception("Request failed with status code " + httpResponse.getStatusCode()));
                            }
                            list = httpResponse.getHeaders().get("ETag");
                            if (list != null || (str3 = (String) CollectionsKt.firstOrNull((List) list)) == null) {
                                str = "";
                            } else {
                                char[] cArr = new char[1];
                                cArr[i] = '\"';
                                String strTrim = StringsKt.trim(str3, cArr);
                                if (strTrim == null) {
                                    str = "";
                                } else {
                                    str = strTrim;
                                }
                            }
                            if (str.length() <= 0) {
                                str = null;
                            }
                            if (str != null) {
                                FilesKt__FileReadWriteKt.writeText$default(file, str, null, 2, null);
                            }
                            if (j2 > j && httpResponse.getStatusCode() == 200) {
                                file2.delete();
                                file2.createNewFile();
                                j2 = j;
                            }
                            body = httpResponse.getBody();
                            if (body instanceof InputStream) {
                                inputStream = (InputStream) body;
                            } else {
                                inputStream = null;
                            }
                            if (inputStream == null) {
                                return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, new Exception("Response body is not an InputStream"));
                            }
                            if (httpResponse.getStatusCode() == 206 || httpResponse.getContentSize() <= j) {
                                contentSize = httpResponse.getContentSize();
                            } else {
                                contentSize = httpResponse.getContentSize() + j2;
                            }
                            intRef = new Ref.IntRef();
                            longRef = new Ref.LongRef();
                            long jM48447markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                            Duration.Companion companion = Duration.INSTANCE;
                            j3 = j2;
                            longRef.element = TimeSource.Monotonic.ValueTimeMark.m48461plusLRDsOJo(jM48447markNowz9LOYto, DurationKt.toDuration(this.$intervalMs, DurationUnit.MILLISECONDS));
                            Function3<Long, Long, Continuation<? super Unit>, Object> function4 = this.$onProgress;
                            int i6 = this.$intervalMs;
                            try {
                                bArr = new byte[8192];
                                Ref.IntRef intRef7 = new Ref.IntRef();
                                sinkAppendingSink = Okio.appendingSink(file2);
                                try {
                                    coroutineSingletons = coroutineSingletonsM27512b;
                                    function3 = function4;
                                    i2 = i6;
                                    intRef2 = intRef;
                                    closeable2 = inputStream;
                                    j4 = j3;
                                    j5 = contentSize;
                                    closeableBuffer = Okio.buffer(sinkAppendingSink);
                                    r10 = closeableBuffer;
                                    str2 = "";
                                    intRef3 = intRef7;
                                    closeable = sinkAppendingSink;
                                    httpResponse2 = httpResponse;
                                    inputStream2 = inputStream;
                                    while (true) {
                                        try {
                                            i3 = inputStream2.read(bArr);
                                            intRef3.element = i3;
                                            if (i3 != -1) {
                                                r10.write(bArr, i, i3);
                                                r10.flush();
                                                intRef2.element += intRef3.element;
                                                if (function3 == null && TimeSource.Monotonic.ValueTimeMark.m48456hasPassedNowimpl(longRef.element)) {
                                                    try {
                                                        try {
                                                            try {
                                                                Long lBoxLong = Boxing.boxLong(j4 + ((long) intRef2.element));
                                                                Long lBoxLong2 = Boxing.boxLong(j5);
                                                                this.L$0 = coroutineScope2;
                                                                this.L$1 = file2;
                                                                this.L$2 = file;
                                                                file3 = file;
                                                                httpResponse4 = httpResponse2;
                                                                this.L$3 = httpResponse4;
                                                                this.L$4 = intRef2;
                                                                this.L$5 = longRef;
                                                                this.L$6 = function3;
                                                                this.L$7 = closeable2;
                                                                this.L$8 = inputStream2;
                                                                this.L$9 = bArr;
                                                                this.L$10 = intRef3;
                                                                this.L$11 = closeable;
                                                                this.L$12 = closeableBuffer;
                                                                this.L$13 = r10;
                                                                Ref.IntRef intRef8 = intRef3;
                                                                httpResponse3 = httpResponse4;
                                                                j7 = j4;
                                                                this.J$0 = j7;
                                                                j4 = j7;
                                                                long j9 = j5;
                                                                this.J$1 = j9;
                                                                intRef5 = intRef2;
                                                                int i7 = i2;
                                                                this.I$0 = i7;
                                                                this.label = 3;
                                                                Object objInvoke2 = function3.invoke(lBoxLong, lBoxLong2, this);
                                                                coroutineSingletons2 = coroutineSingletons;
                                                                if (objInvoke2 == coroutineSingletons2) {
                                                                    return coroutineSingletons2;
                                                                }
                                                                i4 = i7;
                                                                intRef6 = intRef8;
                                                                j8 = j9;
                                                                file4 = file3;
                                                                closeable2 = closeable2;
                                                                r11 = r10;
                                                                inputStream3 = inputStream2;
                                                            } catch (Throwable th6) {
                                                                th5 = th6;
                                                                intRef5 = intRef2;
                                                            }
                                                        } catch (Throwable th7) {
                                                            th5 = th7;
                                                            intRef5 = intRef2;
                                                            j4 = j7;
                                                        }
                                                    } catch (Throwable th8) {
                                                        th5 = th8;
                                                        intRef5 = intRef2;
                                                        httpResponse3 = httpResponse4;
                                                    }
                                                }
                                                coroutineSingletons = coroutineSingletons;
                                                intRef2 = intRef2;
                                                i2 = i2;
                                                i = 0;
                                                j5 = j5;
                                                intRef3 = intRef3;
                                                file = file;
                                                httpResponse2 = httpResponse2;
                                            } else {
                                                intRef5 = intRef2;
                                                file3 = file;
                                                httpResponse3 = httpResponse2;
                                                try {
                                                    CloseableKt.closeFinally(closeableBuffer, null);
                                                    try {
                                                        CloseableKt.closeFinally(closeable, null);
                                                        try {
                                                            CloseableKt.closeFinally(closeable2, null);
                                                            objCreateFailure = Unit.INSTANCE;
                                                            intRef4 = intRef5;
                                                            j6 = j4;
                                                            file = file3;
                                                        } catch (Throwable th9) {
                                                            th3 = th9;
                                                            intRef4 = intRef5;
                                                            j6 = j4;
                                                            file = file3;
                                                            objCreateFailure = ResultKt.createFailure(th3);
                                                        }
                                                        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                                        if (thM47857exceptionOrNullimpl != null) {
                                                            return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, thM47857exceptionOrNullimpl);
                                                        }
                                                        if (httpResponse3.getStatusCode() == 206 ? !(httpResponse3.getContentSize() == -1 ? file2.length() <= j : file2.length() != httpResponse3.getContentSize()) : file2.length() == httpResponse3.getContentSize() + j6) {
                                                            File file10 = new File(this.$cachePath, this.$fileName);
                                                            try {
                                                                if (file10.exists() && !file10.delete()) {
                                                                    throw new IllegalStateException("Final file exists and could not be deleted before overwriting");
                                                                }
                                                                if (!file2.renameTo(file10)) {
                                                                    throw new IllegalStateException("Could not rename temporary file to final file");
                                                                }
                                                                if (file.exists() && !file.delete()) {
                                                                    throw new IllegalStateException("Could not delete Etag file after successful download");
                                                                }
                                                                objCreateFailure2 = Unit.INSTANCE;
                                                                Throwable thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objCreateFailure2);
                                                                if (thM47857exceptionOrNullimpl2 != null) {
                                                                    return new CacheResult.Failure(CacheError.FILE_STATE_WRONG, CacheSource.REMOTE, thM47857exceptionOrNullimpl2);
                                                                }
                                                                String str5 = this.$url;
                                                                String str6 = this.$fileName;
                                                                String strInvoke = this.this$0.getFileExtensionFromUrl.invoke(this.$url);
                                                                String str7 = strInvoke == null ? str2 : strInvoke;
                                                                long j10 = intRef4.element;
                                                                String protocol = httpResponse3.getProtocol();
                                                                Integer num2 = this.$priority;
                                                                return new CacheResult.Success(new CachedFile(str5, str6, file10, str7, j10, protocol, num2 != null ? num2.intValue() : Integer.MAX_VALUE), CacheSource.REMOTE);
                                                            } catch (Throwable th10) {
                                                                objCreateFailure2 = ResultKt.createFailure(th10);
                                                            }
                                                        }
                                                    } catch (Throwable th11) {
                                                        th = th11;
                                                        closeable3 = closeable2;
                                                        intRef = intRef5;
                                                        j3 = j4;
                                                        file = file3;
                                                        httpResponse = httpResponse3;
                                                        throw th;
                                                    }
                                                } catch (Throwable th12) {
                                                    th2 = th12;
                                                    closeable5 = closeable2;
                                                    intRef = intRef5;
                                                    file = file3;
                                                    httpResponse = httpResponse3;
                                                    closeable4 = closeable5;
                                                    throw th2;
                                                }
                                            }
                                        } catch (Throwable th13) {
                                            th5 = th13;
                                            intRef5 = intRef2;
                                            file3 = file;
                                            httpResponse3 = httpResponse2;
                                        }
                                        th4 = th5;
                                        closeable7 = closeable2;
                                        closeable6 = closeableBuffer;
                                        throw th4;
                                    }
                                } catch (Throwable th14) {
                                    str2 = "";
                                    th2 = th14;
                                    j4 = j3;
                                    closeable = sinkAppendingSink;
                                    closeable4 = inputStream;
                                    throw th2;
                                }
                            } catch (Throwable th15) {
                                str2 = "";
                                th = th15;
                                closeable3 = inputStream;
                                throw th;
                            }
                        }
                        if (i5 != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        int i8 = this.I$0;
                        long j11 = this.J$1;
                        long j12 = this.J$0;
                        BufferedSink bufferedSink = (BufferedSink) this.L$13;
                        closeable6 = (Closeable) this.L$12;
                        j = 0;
                        Closeable closeable8 = (Closeable) this.L$11;
                        Ref.IntRef intRef9 = (Ref.IntRef) this.L$10;
                        byte[] bArr2 = (byte[]) this.L$9;
                        InputStream inputStream4 = (InputStream) this.L$8;
                        Closeable closeable9 = (Closeable) this.L$7;
                        Function3<Long, Long, Continuation<? super Unit>, Object> function5 = (Function3) this.L$6;
                        Ref.LongRef longRef2 = (Ref.LongRef) this.L$5;
                        Ref.IntRef intRef10 = (Ref.IntRef) this.L$4;
                        HttpResponse httpResponse5 = (HttpResponse) this.L$3;
                        File file11 = (File) this.L$2;
                        File file12 = (File) this.L$1;
                        CoroutineScope coroutineScope5 = (CoroutineScope) this.L$0;
                        try {
                            ResultKt.throwOnFailure(obj);
                            j4 = j12;
                            httpResponse3 = httpResponse5;
                            str2 = "";
                            bArr = bArr2;
                            closeable = closeable8;
                            intRef6 = intRef9;
                            longRef = longRef2;
                            file2 = file12;
                            coroutineScope2 = coroutineScope5;
                            coroutineSingletons2 = coroutineSingletonsM27512b;
                            function3 = function5;
                            inputStream3 = inputStream4;
                            i4 = i8;
                            intRef5 = intRef10;
                            j8 = j11;
                            closeableBuffer = closeable6;
                            r11 = bufferedSink;
                            file4 = file11;
                            closeable2 = closeable9;
                        } catch (Throwable th16) {
                            th4 = th16;
                            j4 = j12;
                            intRef5 = intRef10;
                            httpResponse3 = httpResponse5;
                            file3 = file11;
                            str2 = "";
                            closeable = closeable8;
                            file2 = file12;
                            closeable7 = closeable9;
                            try {
                                throw th4;
                            } catch (Throwable th17) {
                                try {
                                    CloseableKt.closeFinally(closeable6, th4);
                                    throw th17;
                                } catch (Throwable th18) {
                                    th2 = th18;
                                    closeable5 = closeable7;
                                    intRef = intRef5;
                                    file = file3;
                                    httpResponse = httpResponse3;
                                    closeable4 = closeable5;
                                    try {
                                        throw th2;
                                    } catch (Throwable th19) {
                                        try {
                                            CloseableKt.closeFinally(closeable, th2);
                                            throw th19;
                                        } catch (Throwable th20) {
                                            th = th20;
                                            j3 = j4;
                                            closeable3 = closeable4;
                                            try {
                                                throw th;
                                            } catch (Throwable th21) {
                                                try {
                                                    CloseableKt.closeFinally(closeable3, th);
                                                    throw th21;
                                                } catch (Throwable th22) {
                                                    th3 = th22;
                                                    httpResponse3 = httpResponse;
                                                    intRef4 = intRef;
                                                    j6 = j3;
                                                    objCreateFailure = ResultKt.createFailure(th3);
                                                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                                    if (thM47857exceptionOrNullimpl != null) {
                                                        return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, thM47857exceptionOrNullimpl);
                                                    }
                                                    return httpResponse3.getStatusCode() == 206 ? new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, null, 4, null) : new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, null, 4, null);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    int i9 = i4;
                    long jM48447markNowz9LOYto2 = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                    Duration.Companion companion2 = Duration.INSTANCE;
                    Function3<Long, Long, Continuation<? super Unit>, Object> function6 = function3;
                    CoroutineSingletons coroutineSingletons3 = coroutineSingletons2;
                    file3 = file4;
                    Ref.IntRef intRef11 = intRef6;
                    longRef.element = TimeSource.Monotonic.ValueTimeMark.m48461plusLRDsOJo(jM48447markNowz9LOYto2, DurationKt.toDuration(i9, DurationUnit.MILLISECONDS));
                    function3 = function6;
                    coroutineSingletons = coroutineSingletons3;
                    intRef2 = intRef5;
                    j5 = j8;
                    intRef3 = intRef11;
                    file = file3;
                    httpResponse2 = httpResponse3;
                    i = 0;
                    i2 = i9;
                    closeable2 = closeable2;
                    r10 = r11;
                    inputStream2 = inputStream3;
                    while (true) {
                        i3 = inputStream2.read(bArr);
                        intRef3.element = i3;
                        if (i3 != -1) {
                            intRef5 = intRef2;
                            file3 = file;
                            httpResponse3 = httpResponse2;
                            CloseableKt.closeFinally(closeableBuffer, null);
                            CloseableKt.closeFinally(closeable, null);
                            CloseableKt.closeFinally(closeable2, null);
                            objCreateFailure = Unit.INSTANCE;
                            intRef4 = intRef5;
                            j6 = j4;
                            file = file3;
                            thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                            if (thM47857exceptionOrNullimpl != null) {
                                return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, thM47857exceptionOrNullimpl);
                            }
                            if (httpResponse3.getStatusCode() == 206) {
                            }
                        }
                        r10.write(bArr, i, i3);
                        r10.flush();
                        intRef2.element += intRef3.element;
                        if (function3 == null) {
                        }
                        coroutineSingletons = coroutineSingletons;
                        intRef2 = intRef2;
                        i2 = i2;
                        i = 0;
                        j5 = j5;
                        intRef3 = intRef3;
                        file = file;
                        httpResponse2 = httpResponse2;
                        th4 = th5;
                        closeable7 = closeable2;
                        closeable6 = closeableBuffer;
                        throw th4;
                    }
                } catch (Throwable th23) {
                    th5 = th23;
                }
            } catch (Throwable th24) {
                th5 = th24;
                file3 = file4;
            }
            this.L$0 = coroutineScope;
            this.L$1 = file2;
            this.L$2 = file;
            this.L$3 = obj2;
            this.J$0 = j2;
            this.label = 2;
            objExecute = ((HttpClient) objInvoke).execute(httpRequest, true, this);
            if (objExecute != coroutineSingletonsM27512b) {
                coroutineScope2 = coroutineScope;
                httpResponse = (HttpResponse) objExecute;
                if (!HttpResponseKt.isSuccessful(httpResponse)) {
                    return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, new Exception("Request failed with status code " + httpResponse.getStatusCode()));
                }
                list = httpResponse.getHeaders().get("ETag");
                if (list != null) {
                    str = "";
                } else {
                    str = "";
                }
                if (str.length() <= 0) {
                    str = null;
                }
                if (str != null) {
                    FilesKt__FileReadWriteKt.writeText$default(file, str, null, 2, null);
                }
                if (j2 > j) {
                    file2.delete();
                    file2.createNewFile();
                    j2 = j;
                }
                body = httpResponse.getBody();
                if (body instanceof InputStream) {
                    inputStream = (InputStream) body;
                } else {
                    inputStream = null;
                }
                if (inputStream == null) {
                    return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, new Exception("Response body is not an InputStream"));
                }
                if (httpResponse.getStatusCode() == 206) {
                    contentSize = httpResponse.getContentSize();
                } else {
                    contentSize = httpResponse.getContentSize();
                }
                intRef = new Ref.IntRef();
                longRef = new Ref.LongRef();
                long jM48447markNowz9LOYto3 = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                Duration.Companion companion3 = Duration.INSTANCE;
                j3 = j2;
                longRef.element = TimeSource.Monotonic.ValueTimeMark.m48461plusLRDsOJo(jM48447markNowz9LOYto3, DurationKt.toDuration(this.$intervalMs, DurationUnit.MILLISECONDS));
                Function3<Long, Long, Continuation<? super Unit>, Object> function7 = this.$onProgress;
                int i10 = this.$intervalMs;
                bArr = new byte[8192];
                Ref.IntRef intRef12 = new Ref.IntRef();
                sinkAppendingSink = Okio.appendingSink(file2);
                coroutineSingletons = coroutineSingletonsM27512b;
                function3 = function7;
                i2 = i10;
                intRef2 = intRef;
                closeable2 = inputStream;
                j4 = j3;
                j5 = contentSize;
                closeableBuffer = Okio.buffer(sinkAppendingSink);
                r10 = closeableBuffer;
                str2 = "";
                intRef3 = intRef12;
                closeable = sinkAppendingSink;
                httpResponse2 = httpResponse;
                inputStream2 = inputStream;
                while (true) {
                    i3 = inputStream2.read(bArr);
                    intRef3.element = i3;
                    if (i3 != -1) {
                        intRef5 = intRef2;
                        file3 = file;
                        httpResponse3 = httpResponse2;
                        CloseableKt.closeFinally(closeableBuffer, null);
                        CloseableKt.closeFinally(closeable, null);
                        CloseableKt.closeFinally(closeable2, null);
                        objCreateFailure = Unit.INSTANCE;
                        intRef4 = intRef5;
                        j6 = j4;
                        file = file3;
                        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                        if (thM47857exceptionOrNullimpl != null) {
                            return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, thM47857exceptionOrNullimpl);
                        }
                        if (httpResponse3.getStatusCode() == 206) {
                        }
                    }
                    r10.write(bArr, i, i3);
                    r10.flush();
                    intRef2.element += intRef3.element;
                    if (function3 == null) {
                    }
                    coroutineSingletons = coroutineSingletons;
                    intRef2 = intRef2;
                    i2 = i2;
                    i = 0;
                    j5 = j5;
                    intRef3 = intRef3;
                    file = file;
                    httpResponse2 = httpResponse2;
                    th4 = th5;
                    closeable7 = closeable2;
                    closeable6 = closeableBuffer;
                    throw th4;
                }
            }
            return coroutineSingletonsM27512b;
        }
    }

    public AndroidRemoteCacheDataSource(CoroutineDispatcher coroutineDispatcher, CreateFile createFile, GetFileExtensionFromUrl getFileExtensionFromUrl, HttpClientProvider httpClientProvider, SessionRepository sessionRepository) {
        this.ioDispatcher = coroutineDispatcher;
        this.createFile = createFile;
        this.getFileExtensionFromUrl = getFileExtensionFromUrl;
        this.httpClientProvider = httpClientProvider;
        this.sessionRepository = sessionRepository;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getFileInternal(File file, String str, String str2, Integer num, int i, Function3<? super Long, ? super Long, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super CacheResult> continuation) {
        return BuildersKt.withContext(this.ioDispatcher, new C72452(str2, this, file, str, num, i, function3, null), continuation);
    }

    @Override // com.unity3d.ads.core.data.datasource.CacheDataSource
    public Object getFile(File file, String str, String str2, Integer num, int i, Function3<? super Long, ? super Long, ? super Continuation<? super Unit>, ? extends Object> function3, Continuation<? super CacheResult> continuation) {
        return getFileInternal(file, str, str2, num, i, function3, continuation);
    }
}
