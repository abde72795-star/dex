package eu.kanade.tachiyomi.network;

import android.webkit.CookieManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.HttpUrl;
import p000.l30;
import p000.m30;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0016\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\r\u001a\u00020\u000eJ*\u0010\u0014\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000e2\u0010\b\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00102\b\b\u0002\u0010\u0018\u001a\u00020\u0015J\u0006\u0010\u0019\u001a\u00020\fR#\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00058BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0007\u0010\b¨\u0006\u001a"}, m27349d2 = {"Leu/kanade/tachiyomi/network/AndroidCookieJar;", "Lokhttp3/CookieJar;", "<init>", "()V", "manager", "Landroid/webkit/CookieManager;", "kotlin.jvm.PlatformType", "getManager", "()Landroid/webkit/CookieManager;", "manager$delegate", "Lkotlin/Lazy;", "saveFromResponse", "", "url", "Lokhttp3/HttpUrl;", "cookies", "", "Lokhttp3/Cookie;", "loadForRequest", "get", "remove", "", "cookieNames", "", "maxAge", "removeAll", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AndroidCookieJar implements CookieJar {

    /* JADX INFO: renamed from: manager$delegate, reason: from kotlin metadata */
    private final Lazy manager = LazyKt.lazy(new l30());

    private final CookieManager getManager() {
        return (CookieManager) this.manager.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ int remove$default(AndroidCookieJar androidCookieJar, HttpUrl httpUrl, List list, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            list = null;
        }
        if ((i2 & 4) != 0) {
            i = -1;
        }
        return androidCookieJar.remove(httpUrl, list, i);
    }

    private static final List<String> remove$filterNames(List<String> list, List<String> list2) {
        if (list2 == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (list2.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    private static final void removeAll$lambda$0(Boolean bool) {
    }

    public final List<Cookie> get(HttpUrl url) {
        String cookie = getManager().getCookie(url.getF66703i());
        if (cookie == null || cookie.length() <= 0) {
            return CollectionsKt.m27447t();
        }
        List listSplit$default = StringsKt__StringsKt.split$default(cookie, new String[]{";"}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            Cookie cookie2 = Cookie.INSTANCE.parse(url, (String) it.next());
            if (cookie2 != null) {
                arrayList.add(cookie2);
            }
        }
        return arrayList;
    }

    @Override // okhttp3.CookieJar
    public List<Cookie> loadForRequest(HttpUrl url) {
        return get(url);
    }

    public final int remove(HttpUrl url, List<String> cookieNames, int maxAge) {
        String f66703i = url.getF66703i();
        String cookie = getManager().getCookie(f66703i);
        if (cookie == null) {
            return 0;
        }
        List listSplit$default = StringsKt__StringsKt.split$default(cookie, new String[]{";"}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSplit$default, 10));
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt__StringsKt.substringBefore$default((String) it.next(), "=", (String) null, 2, (Object) null));
        }
        List<String> listRemove$filterNames = remove$filterNames(arrayList, cookieNames);
        for (String str : listRemove$filterNames) {
            getManager().setCookie(f66703i, str + "=;Max-Age=" + maxAge);
        }
        return listRemove$filterNames.size();
    }

    public final void removeAll() {
        getManager().removeAllCookies(new m30());
    }

    @Override // okhttp3.CookieJar
    public void saveFromResponse(HttpUrl url, List<Cookie> cookies) {
        String f66703i = url.getF66703i();
        Iterator<T> it = cookies.iterator();
        while (it.hasNext()) {
            getManager().setCookie(f66703i, ((Cookie) it.next()).toString());
        }
    }
}
