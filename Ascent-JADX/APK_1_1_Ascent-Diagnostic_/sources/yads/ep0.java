package yads;

import android.net.Uri;
import android.util.SparseArray;
import com.monetization.ads.exo.source.dash.offline.DashDownloader;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ep0 {

    /* JADX INFO: renamed from: c */
    public static final SparseArray f103506c;

    /* JADX INFO: renamed from: a */
    public final C11272iy f103507a;

    /* JADX INFO: renamed from: b */
    public final ThreadPoolExecutor f103508b;

    static {
        SparseArray sparseArray = new SparseArray();
        try {
            sparseArray.put(0, m40813a(DashDownloader.class));
        } catch (ClassNotFoundException unused) {
        }
        try {
            sparseArray.put(2, m40813a(Class.forName("com.monetization.ads.exo.source.hls.offline.HlsDownloader")));
        } catch (ClassNotFoundException unused2) {
        }
        try {
            sparseArray.put(1, m40813a(Class.forName("com.monetization.ads.exo.source.smoothstreaming.offline.SsDownloader")));
        } catch (ClassNotFoundException unused3) {
        }
        f103506c = sparseArray;
    }

    public ep0(C11272iy c11272iy, ThreadPoolExecutor threadPoolExecutor) {
        this.f103507a = c11272iy;
        this.f103508b = threadPoolExecutor;
    }

    /* JADX INFO: renamed from: a */
    public static Constructor m40813a(Class cls) {
        try {
            return cls.asSubclass(ny1.class).getConstructor(ui3.class, C11272iy.class, Executor.class);
        } catch (NoSuchMethodException e) {
            khv.m27180l("Downloader constructor missing", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final ny1 m40814a(my1 my1Var) {
        int iM43115a = nq5.m43115a(my1Var.f109335d, my1Var.f109336e);
        if (iM43115a != 0 && iM43115a != 1 && iM43115a != 2) {
            if (iM43115a != 4) {
                khv.m27192x(sg4.m44320a(iM43115a, "Unsupported type: "));
                return null;
            }
            hi3 hi3Var = new hi3();
            ku2 ku2Var = nu2.f109926d;
            lo4 lo4Var = lo4.f108249g;
            lo4 lo4Var2 = lo4.f108249g;
            qi3 qi3Var = qi3.f111442e;
            Uri uri = my1Var.f109335d;
            return new nk4(new ui3("", new ji3(hi3Var), uri != null ? new oi3(uri, null, Collections.EMPTY_LIST, my1Var.f109339h, lo4Var2) : null, new mi3(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), zi3.f117299I, qi3Var), this.f103507a, this.f103508b);
        }
        Constructor constructor = (Constructor) f103506c.get(iM43115a);
        if (constructor == null) {
            guv.m21655B(sg4.m44320a(iM43115a, "Module missing for content type "));
            return null;
        }
        hi3 hi3Var2 = new hi3();
        ku2 ku2Var2 = nu2.f109926d;
        lo4 lo4Var3 = lo4.f108249g;
        lo4 lo4Var4 = lo4.f108249g;
        qi3 qi3Var2 = qi3.f111442e;
        Uri uri2 = my1Var.f109335d;
        List list = my1Var.f109337f;
        try {
            return (ny1) constructor.newInstance(new ui3("", new ji3(hi3Var2), uri2 != null ? new oi3(uri2, null, (list == null || list.isEmpty()) ? Collections.EMPTY_LIST : Collections.unmodifiableList(new ArrayList(list)), my1Var.f109339h, lo4Var4) : null, new mi3(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), zi3.f117299I, qi3Var2), this.f103507a, this.f103508b);
        } catch (Exception unused) {
            guv.m21655B(sg4.m44320a(iM43115a, "Failed to instantiate downloader for content type "));
            return null;
        }
    }
}
