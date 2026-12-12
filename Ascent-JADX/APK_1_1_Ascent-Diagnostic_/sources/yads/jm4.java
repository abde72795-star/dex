package yads;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jm4 {

    /* JADX INFO: renamed from: a */
    public final Map f106715a;

    public jm4(Map map) {
        this.f106715a = MapsKt.m27467k(map);
    }

    /* JADX INFO: renamed from: a */
    public final void m41841a(String str, String str2) {
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        this.f106715a.put(str, str2);
    }
}
