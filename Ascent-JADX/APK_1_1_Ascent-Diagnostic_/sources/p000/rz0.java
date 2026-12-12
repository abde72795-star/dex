package p000;

import java.util.Comparator;
import org.chromium.base.LocaleUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rz0 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return LocaleUtils.m31894b((String) obj).compareTo(LocaleUtils.m31894b((String) obj2));
    }
}
