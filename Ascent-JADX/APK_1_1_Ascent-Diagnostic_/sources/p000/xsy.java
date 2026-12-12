package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xsy extends noy {

    /* JADX INFO: renamed from: a */
    public final Long f98837a;

    /* JADX INFO: renamed from: b */
    public final Boolean f98838b;

    /* JADX INFO: renamed from: c */
    public final Boolean f98839c;

    public xsy(String str) {
        HashMap mapM30853b = noy.m30853b(str);
        if (mapM30853b != null) {
            this.f98837a = (Long) mapM30853b.get(0);
            this.f98838b = (Boolean) mapM30853b.get(1);
            this.f98839c = (Boolean) mapM30853b.get(2);
        }
    }

    @Override // p000.noy
    /* JADX INFO: renamed from: a */
    public final HashMap mo30854a() {
        HashMap map = new HashMap();
        map.put(0, this.f98837a);
        map.put(1, this.f98838b);
        map.put(2, this.f98839c);
        return map;
    }
}
