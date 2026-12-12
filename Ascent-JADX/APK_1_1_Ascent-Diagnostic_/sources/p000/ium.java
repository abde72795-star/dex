package p000;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ium {
    /* JADX INFO: renamed from: a */
    public static int m25754a(ybl yblVar, m2i m2iVar, View view, View view2, AbstractC0143j abstractC0143j, boolean z) {
        if (abstractC0143j.getChildCount() == 0 || yblVar.m45846b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(abstractC0143j.getPosition(view) - abstractC0143j.getPosition(view2)) + 1;
        }
        return Math.min(m2iVar.mo28606l(), m2iVar.mo28596b(view2) - m2iVar.mo28599e(view));
    }

    /* JADX INFO: renamed from: b */
    public static int m25755b(ybl yblVar, m2i m2iVar, View view, View view2, AbstractC0143j abstractC0143j, boolean z, boolean z2) {
        if (abstractC0143j.getChildCount() == 0 || yblVar.m45846b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (yblVar.m45846b() - Math.max(abstractC0143j.getPosition(view), abstractC0143j.getPosition(view2))) - 1) : Math.max(0, Math.min(abstractC0143j.getPosition(view), abstractC0143j.getPosition(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(m2iVar.mo28596b(view2) - m2iVar.mo28599e(view)) / (Math.abs(abstractC0143j.getPosition(view) - abstractC0143j.getPosition(view2)) + 1))) + (m2iVar.mo28605k() - m2iVar.mo28599e(view)));
        }
        return iMax;
    }

    /* JADX INFO: renamed from: c */
    public static int m25756c(ybl yblVar, m2i m2iVar, View view, View view2, AbstractC0143j abstractC0143j, boolean z) {
        if (abstractC0143j.getChildCount() == 0 || yblVar.m45846b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return yblVar.m45846b();
        }
        return (int) (((m2iVar.mo28596b(view2) - m2iVar.mo28599e(view)) / (Math.abs(abstractC0143j.getPosition(view) - abstractC0143j.getPosition(view2)) + 1)) * yblVar.m45846b());
    }
}
