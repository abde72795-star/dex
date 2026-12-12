package p000;

import android.view.View;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fas implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28976c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int top;
        int top2;
        switch (this.f28976c) {
            case 0:
                top = ((View) obj).getTop();
                top2 = ((View) obj2).getTop();
                break;
            default:
                top = ((View) obj).getTop();
                top2 = ((View) obj2).getTop();
                break;
        }
        return top - top2;
    }
}
