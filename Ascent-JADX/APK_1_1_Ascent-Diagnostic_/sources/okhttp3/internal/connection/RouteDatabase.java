package okhttp3.internal.connection;

import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import okhttp3.Route;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\bJ\u0015\u0010\f\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\rR\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e8F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, m27349d2 = {"Lokhttp3/internal/connection/RouteDatabase;", "", "<init>", "()V", "Lokhttp3/Route;", "failedRoute", "", "failed", "(Lokhttp3/Route;)V", "route", AndroidDynamicDeviceInfoDataSource.USB_EXTRA_CONNECTED, "", "shouldPostpone", "(Lokhttp3/Route;)Z", "", "getFailedRoutes", "()Ljava/util/Set;", "failedRoutes", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RouteDatabase {

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f67162a = new LinkedHashSet();

    public final synchronized void connected(Route route) {
        this.f67162a.remove(route);
    }

    public final synchronized void failed(Route failedRoute) {
        this.f67162a.add(failedRoute);
    }

    public final synchronized Set<Route> getFailedRoutes() {
        return CollectionsKt.toSet(this.f67162a);
    }

    public final synchronized boolean shouldPostpone(Route route) {
        return this.f67162a.contains(route);
    }
}
