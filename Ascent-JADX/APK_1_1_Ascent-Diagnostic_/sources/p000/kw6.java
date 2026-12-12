package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kw6 implements a3k {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55938c;

    @Override // p000.a3k
    public final boolean apply(Object obj) {
        switch (this.f55938c) {
            case 0:
                return ((Map.Entry) obj).getKey() != null;
            default:
                return ((String) obj) != null;
        }
    }
}
