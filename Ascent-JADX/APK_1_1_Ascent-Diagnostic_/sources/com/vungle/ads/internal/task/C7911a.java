package com.vungle.ads.internal.task;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7911a {
    /* JADX INFO: renamed from: a */
    public static C7915e m17072a(String str, List list, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            list = CollectionsKt.m27447t();
        }
        C7915e c7915e = new C7915e("CleanupJob");
        c7915e.m17084h();
        Bundle bundle = new Bundle();
        if (str != null) {
            bundle.putString("AD_ID_KEY", str);
        } else {
            bundle.putStringArrayList("STALE_DIRS_KEY", new ArrayList<>(list));
        }
        c7915e.m17076a(bundle);
        c7915e.m17077a(str == null);
        return c7915e;
    }
}
