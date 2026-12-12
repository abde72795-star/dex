package yads;

import com.yandex.mobile.ads.common.AdActivity;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: yads.r2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11516r2 {

    /* JADX INFO: renamed from: a */
    public final Set f111826a = Collections.newSetFromMap(new ConcurrentHashMap());

    /* JADX INFO: renamed from: b */
    public final Set f111827b = Collections.newSetFromMap(new ConcurrentHashMap());

    /* JADX INFO: renamed from: c */
    public int f111828c;

    public C11516r2(AdActivity adActivity) {
        this.f111828c = adActivity.getResources().getConfiguration().orientation;
    }
}
