package eu.kanade.tachiyomi.network.interceptor;

import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.network.interceptor.BrotliGuardInterceptor;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import p000.ob3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB%\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0006\u0010\u0007B\t\b\u0016¢\u0006\u0004\b\u0006\u0010\bJ\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0016R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;", "Lokhttp3/Interceptor;", "decoderWorks", "Lkotlin/Function0;", "", "zstdWorks", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "()V", "intercept", "Lokhttp3/Response;", "chain", "Lokhttp3/Interceptor$Chain;", "Companion", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrotliGuardInterceptor implements Interceptor {
    private static final String ACCEPT_ENCODING = "Accept-Encoding";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String ZSTD = "zstd";
    private final Function0<Boolean> decoderWorks;
    private final Function0<Boolean> zstdWorks;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0080\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\f\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u0005J\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;", "", "<init>", "()V", "ACCEPT_ENCODING", "", "ZSTD", "accepts", "", "accepted", MediationMetaData.KEY_NAME, "without", "acceptsBrotli", "withoutBrotli", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ String m19787a(String str) {
            return (String) without$lambda$1(str);
        }

        private static final CharSequence without$lambda$1(String str) {
            return StringsKt.trim(str).toString();
        }

        public final boolean accepts(String accepted, String name) {
            List listSplit$default = StringsKt__StringsKt.split$default(accepted, new char[]{AbstractJsonLexerKt.COMMA}, false, 0, 6, (Object) null);
            if (!(listSplit$default instanceof Collection) || !listSplit$default.isEmpty()) {
                Iterator it = listSplit$default.iterator();
                while (it.hasNext()) {
                    if (StringsKt__StringsJVMKt.equals(StringsKt.trim(StringsKt__StringsKt.substringBefore$default((String) it.next(), ';', (String) null, 2, (Object) null)).toString(), name, true)) {
                        return true;
                    }
                }
            }
            return false;
        }

        public final boolean acceptsBrotli(String accepted) {
            return accepts(accepted, "br");
        }

        public final String without(String accepted, String name) {
            List listSplit$default = StringsKt__StringsKt.split$default(accepted, new char[]{AbstractJsonLexerKt.COMMA}, false, 0, 6, (Object) null);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listSplit$default) {
                if (!StringsKt__StringsJVMKt.equals(StringsKt.trim(StringsKt__StringsKt.substringBefore$default((String) obj, ';', (String) null, 2, (Object) null)).toString(), name, true)) {
                    arrayList.add(obj);
                }
            }
            return StringsKt.trim(CollectionsKt___CollectionsKt.joinToString$default(arrayList, StringUtils.COMMA, null, null, 0, null, new ob3(), 30, null)).toString();
        }

        public final String withoutBrotli(String accepted) {
            return without(accepted, "br");
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BrotliGuardInterceptor() {
        final byte b = 0;
        final byte b2 = 1;
        this(new Function0() { // from class: nb3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean z_init_$lambda$0;
                switch (b) {
                    case 0:
                        z_init_$lambda$0 = BrotliGuardInterceptor._init_$lambda$0();
                        break;
                    default:
                        z_init_$lambda$0 = BrotliGuardInterceptor._init_$lambda$1();
                        break;
                }
                return Boolean.valueOf(z_init_$lambda$0);
            }
        }, new Function0() { // from class: nb3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean z_init_$lambda$0;
                switch (b2) {
                    case 0:
                        z_init_$lambda$0 = BrotliGuardInterceptor._init_$lambda$0();
                        break;
                    default:
                        z_init_$lambda$0 = BrotliGuardInterceptor._init_$lambda$1();
                        break;
                }
                return Boolean.valueOf(z_init_$lambda$0);
            }
        });
    }

    public BrotliGuardInterceptor(Function0<Boolean> function0, Function0<Boolean> function1) {
        this.decoderWorks = function0;
        this.zstdWorks = function1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0() {
        return BrotliCheck.INSTANCE.getWorks();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$1() {
        return ZstdCheck.INSTANCE.getWorks();
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) {
        Request request = chain.request();
        String strHeader = request.header(ACCEPT_ENCODING);
        if (strHeader == null) {
            return chain.proceed(request);
        }
        Companion companion = INSTANCE;
        boolean z = false;
        boolean z2 = companion.acceptsBrotli(strHeader) && !this.decoderWorks.invoke().booleanValue();
        if (companion.accepts(strHeader, ZSTD) && !this.zstdWorks.invoke().booleanValue()) {
            z = true;
        }
        if (z2) {
            strHeader = companion.withoutBrotli(strHeader);
        } else if (!z) {
            return chain.proceed(request);
        }
        if (z) {
            strHeader = companion.without(strHeader, ZSTD);
        }
        Request.Builder builderNewBuilder = request.newBuilder();
        if (strHeader.length() == 0) {
            strHeader = "identity";
        }
        return chain.proceed(builderNewBuilder.header(ACCEPT_ENCODING, strHeader).build());
    }
}
