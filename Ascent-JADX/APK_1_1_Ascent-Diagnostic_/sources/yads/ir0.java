package yads;

import android.content.Context;
import com.yandex.varioqub.appmetricaadapter.AppMetricaAdapter;
import com.yandex.varioqub.appmetricaadapter.impl.AbstractC8032j;
import com.yandex.varioqub.appmetricaadapter.impl.C8025c;
import com.yandex.varioqub.appmetricaadapter.impl.C8028f;
import com.yandex.varioqub.appmetricaadapter.impl.C8031i;
import com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ir0 {

    /* JADX INFO: renamed from: a */
    public final AppMetricaAdapter f106143a;

    public ir0(Context context) {
        Class<?> cls;
        InterfaceC8026d c8031i;
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        AppMetricaAdapter appMetricaAdapter = new AppMetricaAdapter();
        appMetricaAdapter.f21765a = context;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("io.appmetrica.analytics.AppMetrica", false, AbstractC8032j.class.getClassLoader());
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            c8031i = new C8025c();
        } else {
            try {
                cls2 = Class.forName("com.yandex.metrica.YandexMetrica", false, AbstractC8032j.class.getClassLoader());
            } catch (Throwable unused2) {
            }
            c8031i = cls2 != null ? new C8031i() : new C8028f();
        }
        appMetricaAdapter.f21766b = c8031i;
        appMetricaAdapter.f21767c = "";
        appMetricaAdapter.f21768d = SetsKt.m27473d();
        appMetricaAdapter.f21769e = "AppMetricaAdapter";
        this.f106143a = appMetricaAdapter;
    }
}
