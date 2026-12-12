package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import java.util.Set;
import kotlin.KotlinVersion;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class foi implements ess {

    /* JADX INFO: renamed from: b */
    public static final boi f30068b = new boi();

    /* JADX INFO: renamed from: c */
    public static final cnl f30069c = new cnl(0, 0, KotlinVersion.MAX_COMPONENT_VALUE);

    /* JADX INFO: renamed from: d */
    public static final Set f30070d = SetsKt.setOf((Object[]) new String[]{"ko", "en", "ja", "zh-CN", "zh-TW", "es", "fr", "de", "ru", "pt", "it", "vi", "th", FacebookMediationAdapter.KEY_ID, "hi", "ar"});

    /* JADX INFO: renamed from: e */
    public static final Set f30071e = SetsKt.setOf((Object[]) new String[]{"60102", "60104", "60109"});

    /* JADX INFO: renamed from: a */
    public OkHttpClient f30072a;

    @Override // p000.ess
    /* JADX INFO: renamed from: a */
    public final boolean mo19707a() {
        return false;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: b */
    public final boolean mo19708b(String str, String str2) {
        return boi.m3066a(str, str2);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: d */
    public final Object mo19710d(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: e */
    public final Object mo19711e(List list, String str, String str2, uts utsVar, ContinuationImpl continuationImpl) {
        return BuildersKt.withContext(Dispatchers.getIO(), new eoi(list, this, str, str2, null), continuationImpl);
    }

    @Override // p000.ess
    /* JADX INFO: renamed from: f */
    public final String mo19712f(uts utsVar) {
        return "papago-web";
    }

    @Override // p000.ess
    public final String getId() {
        return "papago-web";
    }
}
