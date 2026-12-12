package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class chu implements zgu, BiConsumer {

    /* JADX INFO: renamed from: a */
    public Long f9208a;

    /* JADX INFO: renamed from: b */
    public Long f9209b;

    /* JADX INFO: renamed from: c */
    public ArrayList f9210c;

    /* JADX INFO: renamed from: d */
    public ArrayList f9211d;

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        ArrayList arrayList = this.f9211d;
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            if (obj2 != null) {
                this.f9208a = (Long) obj2;
                return;
            }
            return;
        }
        if (iIntValue == 1) {
            if (obj2 != null) {
                this.f9209b = (Long) obj2;
                return;
            }
            return;
        }
        if (iIntValue == 2) {
            this.f9210c.add(new bhu());
            return;
        }
        if (iIntValue != 3) {
            if (num.intValue() >= 0) {
                return;
            }
            yhl.m46005w(num, "The current AndroidX version doesn't support this callback value: ");
        } else {
            if (!(obj2 instanceof List)) {
                arrayList.add(new bhu());
                return;
            }
            List list = (List) obj2;
            if (list.isEmpty()) {
                return;
            }
            arrayList.add(new bhu());
        }
    }

    @Override // p000.zgu
    public final Long getMaxTimePerTaskInUiThreadMillis() {
        return this.f9209b;
    }

    @Override // p000.zgu
    public final Long getTotalTimeInUiThreadMillis() {
        return this.f9208a;
    }
}
