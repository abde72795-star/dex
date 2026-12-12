package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.util.List;
import java.util.Set;
import kotlin.KotlinVersion;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ur6 implements ess {

    /* JADX INFO: renamed from: b */
    public static final sr6 f89921b = new sr6();

    /* JADX INFO: renamed from: c */
    public static final MediaType f89922c = MediaType.INSTANCE.get("application/json; charset=utf-8");

    /* JADX INFO: renamed from: d */
    public static final cnl f89923d = new cnl(0, 0, KotlinVersion.MAX_COMPONENT_VALUE);

    /* JADX INFO: renamed from: e */
    public static final Set f89924e;

    /* JADX INFO: renamed from: f */
    public static final Set f89925f;

    /* JADX INFO: renamed from: a */
    public OkHttpClient f89926a;

    static {
        Set of = SetsKt.setOf((Object[]) new String[]{"af", "ar", "as", "ay", "az", "be", "bg", "bho", "bn", "bs", "ca", "ceb", "ckb", "cs", "cy", "da", "de", "el", "en", "eo", "es", "et", "eu", "fa", "fi", "fil", "fr", "ga", "gl", "gn", "gom", "gu", "ha", "he", "hi", "hr", "ht", "hu", "hy", FacebookMediationAdapter.KEY_ID, "ig", "is", "it", "ja", "jv", "ka", "kk", "ko", "ku", "ky", "la", "lb", "ln", "lt", "lv", "mai", "mg", "mi", "mk", "ml", "mn", "mr", "ms", "mt", "my", "ne", "nl", "no", "om", "pa", "pl", "ps", "pt", "qu", "ro", "ru", "sa", "sk", "sl", "sq", "sr", "st", AndroidStaticDeviceInfoDataSource.BINARY_SU, "sv", "sw", "ta", "te", "tg", "tk", "tr", "ts", "tt", "uk", "ur", "uz", "vi", "xh", "yi", "zh", "zh-TW", "zu"});
        f89924e = of;
        f89925f = of;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return false;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        return sr6.m35490b(str, str2);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) {
        return BuildersKt.withContext(Dispatchers.getIO(), new tr6(list, this, str, str2, null), continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        return "deepl-web";
    }

    @Override // p000.ess
    public final String getId() {
        return "deepl-web";
    }
}
