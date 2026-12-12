package p000;

import java.util.function.BiConsumer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ahu implements BiConsumer {

    /* JADX INFO: renamed from: a */
    public Integer f2359a;

    /* JADX INFO: renamed from: b */
    public String f2360b;

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            this.f2359a = (Integer) obj2;
        } else if (iIntValue == 1) {
            this.f2360b = (String) obj2;
        } else {
            if (num.intValue() >= 0) {
                return;
            }
            yhl.m46005w(num, "The current AndroidX version doesn't support this callback value: ");
        }
    }
}
