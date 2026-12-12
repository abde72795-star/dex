package yads;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vq5 {

    /* JADX INFO: renamed from: a */
    public static final List f114718a = CollectionsKt.listOf((Object[]) new String[]{"The integrated version of the Yandex Mobile Ads SDK is outdated.", "Please update com.yandex.android:mobileads to the latest version."});

    /* JADX INFO: renamed from: a */
    public static String m45108a(int i, String str) {
        return pxh.m33566s("* ", str, StringsKt__StringsJVMKt.repeat(" ", i - str.length()), " *");
    }

    /* JADX INFO: renamed from: a */
    public static List m45109a() {
        return CollectionsKt.listOf("Changelog: https://yandex.ru/dev/mobile-ads/doc/intro/changelog-android.html");
    }

    /* JADX INFO: renamed from: b */
    public static void m45110b() {
        Integer numValueOf;
        ArrayList arrayListM27408K = CollectionsKt.m27408K(CollectionsKt.m27408K(f114718a, CollectionsKt.listOf((Object[]) new String[]{"Learn more about the latest version of the SDK here:", "https://yandex.ru/dev/mobile-ads/doc/android/quick-start/android-ads-component.html"})), m45109a());
        Iterator it = arrayListM27408K.iterator();
        String strJoinToString$default = null;
        if (it.hasNext()) {
            numValueOf = Integer.valueOf(((String) it.next()).length());
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((String) it.next()).length());
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            String strRepeat = StringsKt__StringsJVMKt.repeat("*", iIntValue + 4);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27408K, 10));
            Iterator it2 = arrayListM27408K.iterator();
            while (it2.hasNext()) {
                arrayList.add(m45108a(iIntValue, (String) it2.next()));
            }
            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.m27409L(CollectionsKt.m27408K(CollectionsKt.listOf(strRepeat), arrayList), strRepeat), "\n", null, null, 0, null, null, 62, null);
        }
        Log.e("Yandex Mobile Ads", "Yandex Mobile Ads version validation\n" + strJoinToString$default + "\n");
    }
}
