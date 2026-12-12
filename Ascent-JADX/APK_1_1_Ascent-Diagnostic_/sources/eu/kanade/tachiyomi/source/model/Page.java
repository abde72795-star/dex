package eu.kanade.tachiyomi.source.model;

import android.net.Uri;
import eu.kanade.tachiyomi.network.ProgressListener;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.Transient;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\b\u0017\u0018\u0000 G2\u00020\u0001:\u0003EFGB1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nB7\b\u0016\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\t\u0010\u000eJ \u00107\u001a\u0002082\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020=H\u0016J$\u0010>\u001a\u0002082\u0006\u0010?\u001a\u00020\u00002\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020CH\u0007b\u0002\bDR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0012\"\u0004\b\u0014\u0010\u0015R*\u0010\u0007\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000er\u0002\b\u001c¢\u0006\u0014\n\u0000\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR\u0011\u0010\u001d\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u0010R \u0010\u001f\u001a\b\u0012\u0004\u0012\u00020!0 8\u0002X\u0083\u0004r\u0002\b\u001c¢\u0006\b\n\u0000\u0012\u0004\b\"\u0010\u0017R&\u0010#\u001a\b\u0012\u0004\u0012\u00020!0$8\u0006X\u0087\u0004r\u0002\b\u001c¢\u0006\u000e\n\u0000\u0012\u0004\b%\u0010\u0017\u001a\u0004\b&\u0010'R$\u0010)\u001a\u00020!2\u0006\u0010(\u001a\u00020!8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R \u0010.\u001a\b\u0012\u0004\u0012\u00020\u00030 8\u0002X\u0083\u0004r\u0002\b\u001c¢\u0006\b\n\u0000\u0012\u0004\b/\u0010\u0017R&\u00100\u001a\b\u0012\u0004\u0012\u00020\u00030$8\u0006X\u0087\u0004r\u0002\b\u001c¢\u0006\u000e\n\u0000\u0012\u0004\b1\u0010\u0017\u001a\u0004\b2\u0010'R$\u00103\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00038F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b4\u0010\u0010\"\u0004\b5\u00106Ê\u0001\u0002\bI¨\u0006H\u0080å\b\u0002\u0080å\b\u0004\u0080å\b\u0006"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Page;", "Leu/kanade/tachiyomi/network/ProgressListener;", "index", "", "url", "", "imageUrl", "uri", "Landroid/net/Uri;", "<init>", "(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getIndex", "()I", "getUrl", "()Ljava/lang/String;", "getImageUrl", "setImageUrl", "(Ljava/lang/String;)V", "getUri$annotations", "()V", "getUri", "()Landroid/net/Uri;", "setUri", "(Landroid/net/Uri;)V", "Lkotlinx/serialization/Transient;", "number", "getNumber", "_statusFlow", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Leu/kanade/tachiyomi/source/model/Page$State;", "get_statusFlow$annotations", "statusFlow", "Lkotlinx/coroutines/flow/StateFlow;", "getStatusFlow$annotations", "getStatusFlow", "()Lkotlinx/coroutines/flow/StateFlow;", "value", "status", "getStatus", "()Leu/kanade/tachiyomi/source/model/Page$State;", "setStatus", "(Leu/kanade/tachiyomi/source/model/Page$State;)V", "_progressFlow", "get_progressFlow$annotations", "progressFlow", "getProgressFlow$annotations", "getProgressFlow", "progress", "getProgress", "setProgress", "(I)V", "update", "", "bytesRead", "", "contentLength", "done", "", "write$Self", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "Lkotlin/jvm/JvmStatic;", "State", "$serializer", "Companion", "source-api", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public class Page implements ProgressListener {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final MutableStateFlow<Integer> _progressFlow;
    private final MutableStateFlow<State> _statusFlow;
    private String imageUrl;
    private final int index;
    private final StateFlow<Integer> progressFlow;
    private final StateFlow<State> statusFlow;
    private Uri uri;
    private final String url;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Page$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Leu/kanade/tachiyomi/source/model/Page;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<Page> serializer() {
            return Page$$serializer.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0005\u0007\b\t\n\u000b¨\u0006\fÀ\u0006\u0003"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Page$State;", "", "Queue", "LoadPage", "DownloadImage", "Ready", "Error", "Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;", "Leu/kanade/tachiyomi/source/model/Page$State$Error;", "Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;", "Leu/kanade/tachiyomi/source/model/Page$State$Queue;", "Leu/kanade/tachiyomi/source/model/Page$State$Ready;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface State {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;", "Leu/kanade/tachiyomi/source/model/Page$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class DownloadImage implements State {
            public static final DownloadImage INSTANCE = new DownloadImage();

            private DownloadImage() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof DownloadImage);
            }

            public int hashCode() {
                return 2136263140;
            }

            public String toString() {
                return "DownloadImage";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Page$State$Error;", "Leu/kanade/tachiyomi/source/model/Page$State;", "error", "", "<init>", "(Ljava/lang/Throwable;)V", "getError", "()Ljava/lang/Throwable;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Error implements State {
            private final Throwable error;

            public Error(Throwable th) {
                this.error = th;
            }

            public static /* synthetic */ Error copy$default(Error error, Throwable th, int i, Object obj) {
                if ((i & 1) != 0) {
                    th = error.error;
                }
                return error.copy(th);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Throwable getError() {
                return this.error;
            }

            public final Error copy(Throwable error) {
                return new Error(error);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Error) && Intrinsics.areEqual(this.error, ((Error) other).error);
            }

            public final Throwable getError() {
                return this.error;
            }

            public int hashCode() {
                return this.error.hashCode();
            }

            public String toString() {
                return "Error(error=" + this.error + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;", "Leu/kanade/tachiyomi/source/model/Page$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class LoadPage implements State {
            public static final LoadPage INSTANCE = new LoadPage();

            private LoadPage() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof LoadPage);
            }

            public int hashCode() {
                return 2026396100;
            }

            public String toString() {
                return "LoadPage";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Page$State$Queue;", "Leu/kanade/tachiyomi/source/model/Page$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Queue implements State {
            public static final Queue INSTANCE = new Queue();

            private Queue() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Queue);
            }

            public int hashCode() {
                return 693280322;
            }

            public String toString() {
                return "Queue";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/Page$State$Ready;", "Leu/kanade/tachiyomi/source/model/Page$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Ready implements State {
            public static final Ready INSTANCE = new Ready();

            private Ready() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Ready);
            }

            public int hashCode() {
                return 693722836;
            }

            public String toString() {
                return "Ready";
            }
        }
    }

    public /* synthetic */ Page(int i, int i2, String str, String str2, SerializationConstructorMarker serializationConstructorMarker) {
        if (1 != (i & 1)) {
            PluginExceptionsKt.throwMissingFieldException(i, 1, Page$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.index = i2;
        if ((i & 2) == 0) {
            this.url = "";
        } else {
            this.url = str;
        }
        if ((i & 4) == 0) {
            this.imageUrl = null;
        } else {
            this.imageUrl = str2;
        }
        this.uri = null;
        MutableStateFlow<State> MutableStateFlow = StateFlowKt.MutableStateFlow(State.Queue.INSTANCE);
        this._statusFlow = MutableStateFlow;
        this.statusFlow = FlowKt.asStateFlow(MutableStateFlow);
        MutableStateFlow<Integer> MutableStateFlow2 = StateFlowKt.MutableStateFlow(0);
        this._progressFlow = MutableStateFlow2;
        this.progressFlow = FlowKt.asStateFlow(MutableStateFlow2);
    }

    public Page(int i, String str, String str2, Uri uri) {
        this.index = i;
        this.url = str;
        this.imageUrl = str2;
        this.uri = uri;
        MutableStateFlow<State> MutableStateFlow = StateFlowKt.MutableStateFlow(State.Queue.INSTANCE);
        this._statusFlow = MutableStateFlow;
        this.statusFlow = FlowKt.asStateFlow(MutableStateFlow);
        MutableStateFlow<Integer> MutableStateFlow2 = StateFlowKt.MutableStateFlow(0);
        this._progressFlow = MutableStateFlow2;
        this.progressFlow = FlowKt.asStateFlow(MutableStateFlow2);
    }

    public /* synthetic */ Page(int i, String str, String str2, Uri uri, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? null : uri);
    }

    @Transient
    public static /* synthetic */ void getProgressFlow$annotations() {
    }

    @Transient
    public static /* synthetic */ void getStatusFlow$annotations() {
    }

    @Transient
    public static /* synthetic */ void getUri$annotations() {
    }

    @Transient
    private static /* synthetic */ void get_progressFlow$annotations() {
    }

    @Transient
    private static /* synthetic */ void get_statusFlow$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self(Page self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeIntElement(serialDesc, 0, self.index);
        if (output.shouldEncodeElementDefault(serialDesc, 1) || !Intrinsics.areEqual(self.url, "")) {
            output.encodeStringElement(serialDesc, 1, self.url);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 2) && self.imageUrl == null) {
            return;
        }
        output.encodeNullableSerializableElement(serialDesc, 2, StringSerializer.INSTANCE, self.imageUrl);
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final int getIndex() {
        return this.index;
    }

    public final int getNumber() {
        return this.index + 1;
    }

    public final int getProgress() {
        return this._progressFlow.getValue().intValue();
    }

    public final StateFlow<Integer> getProgressFlow() {
        return this.progressFlow;
    }

    public final State getStatus() {
        return this._statusFlow.getValue();
    }

    public final StateFlow<State> getStatusFlow() {
        return this.statusFlow;
    }

    public final Uri getUri() {
        return this.uri;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setProgress(int i) {
        this._progressFlow.setValue(Integer.valueOf(i));
    }

    public final void setStatus(State state) {
        this._statusFlow.setValue(state);
    }

    public final void setUri(Uri uri) {
        this.uri = uri;
    }

    @Override // eu.kanade.tachiyomi.network.ProgressListener
    public void update(long bytesRead, long contentLength, boolean done) {
        setProgress(contentLength > 0 ? (int) ((100 * bytesRead) / contentLength) : -1);
    }
}
