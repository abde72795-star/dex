package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class p25 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70724c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Comparator f70725d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Comparator f70726e;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f70724c) {
            case 0:
                Comparator comparator = this.f70725d;
                Comparator comparator2 = this.f70726e;
                int iCompare = comparator.compare(obj, obj2);
                return iCompare != 0 ? iCompare : comparator2.compare(obj2, obj);
            default:
                Comparator comparator3 = this.f70725d;
                Comparator comparator4 = this.f70726e;
                int iCompare2 = comparator3.compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : comparator4.compare(obj, obj2);
        }
    }
}
