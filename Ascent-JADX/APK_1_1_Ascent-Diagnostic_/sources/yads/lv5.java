package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.fzv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lv5 {

    /* JADX INFO: renamed from: a */
    public static final Lazy f108514a = LazyKt.lazy(new fzv());

    /* JADX INFO: renamed from: a */
    public static final List m42541a() {
        List listSplit$default = StringsKt__StringsKt.split$default("adsdk.yandex.ru,yandex.ru", new String[]{StringUtils.COMMA}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList.add(obj);
            }
        }
        return CollectionsKt.m27409L(arrayList, "yandex.com/ads");
    }
}
