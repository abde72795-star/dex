package p000;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ezg implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28236c;

    public /* synthetic */ ezg(byte b) {
        this.f28236c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        final byte b = 1;
        switch (this.f28236c) {
            case 0:
                OkHttpClient.Builder builder = new OkHttpClient.Builder();
                builder.callTimeout(20L, TimeUnit.SECONDS);
                Pair pair = (Pair) kvp.f55900a.getValue();
                if (pair != null) {
                    builder.sslSocketFactory((SSLSocketFactory) pair.getFirst(), (X509TrustManager) pair.getSecond());
                }
                return builder.build();
            case 1:
                Log.i("NewTabBackground", "out of sight for 30 s: the picture is no longer held");
                m0h m0hVar = m0h.f59258a;
                szg szgVar = m0h.f59265h;
                if (szgVar != null) {
                    szgVar.f84623b = null;
                }
                m0h.f59274q = null;
                return Unit.INSTANCE;
            case 2:
                return new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new izg());
            case 3:
                return new Handler(Looper.getMainLooper());
            case 4:
                final byte b2 = 0;
                Function2 function2 = new Function2() { // from class: fzg
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        Runnable runnable = (Runnable) obj;
                        long jLongValue = ((Long) obj2).longValue();
                        switch (b3) {
                            case 0:
                                m0h m0hVar2 = m0h.f59258a;
                                m0h.m29361d().postDelayed(runnable, jLongValue);
                                break;
                            default:
                                m0h m0hVar3 = m0h.f59258a;
                                m0h.m29361d().postDelayed(runnable, jLongValue);
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                gzg gzgVar = new gzg((byte) 0);
                m0h m0hVar2 = m0h.f59258a;
                return new yzg(function2, gzgVar, new h0h((byte) 0), new h0h((byte) 1), PicturesAway.HOLD_MS);
            default:
                Function2 function3 = new Function2() { // from class: fzg
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b;
                        Runnable runnable = (Runnable) obj;
                        long jLongValue = ((Long) obj2).longValue();
                        switch (b3) {
                            case 0:
                                m0h m0hVar3 = m0h.f59258a;
                                m0h.m29361d().postDelayed(runnable, jLongValue);
                                break;
                            default:
                                m0h m0hVar4 = m0h.f59258a;
                                m0h.m29361d().postDelayed(runnable, jLongValue);
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                gzg gzgVar2 = new gzg((byte) 3);
                m0h m0hVar3 = m0h.f59258a;
                return new yzg(function3, gzgVar2, new h0h((byte) 2), new ezg(b), 30000L);
        }
    }
}
