package p000;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i95 extends v1u {

    /* JADX INFO: renamed from: i */
    public final ArrayList f37557i = new ArrayList(3);

    @Override // p000.v1u
    public final void onPageScrollStateChanged(int i) {
        try {
            Iterator it = this.f37557i.iterator();
            while (it.hasNext()) {
                ((v1u) it.next()).onPageScrollStateChanged(i);
            }
        } catch (ConcurrentModificationException e) {
            khv.m27180l("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }

    @Override // p000.v1u
    public final void onPageScrolled(int i, float f, int i2) {
        try {
            Iterator it = this.f37557i.iterator();
            while (it.hasNext()) {
                ((v1u) it.next()).onPageScrolled(i, f, i2);
            }
        } catch (ConcurrentModificationException e) {
            khv.m27180l("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        try {
            Iterator it = this.f37557i.iterator();
            while (it.hasNext()) {
                ((v1u) it.next()).onPageSelected(i);
            }
        } catch (ConcurrentModificationException e) {
            khv.m27180l("Adding and removing callbacks during dispatch to callbacks is not supported", e);
        }
    }
}
