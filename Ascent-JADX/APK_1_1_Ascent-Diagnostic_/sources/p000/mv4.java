package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mv4 {

    /* JADX INFO: renamed from: a */
    public static final ct4 f61713a = new ct4(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);

    /* JADX INFO: renamed from: a */
    public static final ListBuilder m30226a(String str) {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        for (int i = 0; i < str.length(); i++) {
            String.valueOf(str.charAt(i));
            listBuilderM27445r.add(new ct4(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        }
        listBuilderM27445r.add(f61713a);
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
