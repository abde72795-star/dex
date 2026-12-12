package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m4r implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59562c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f59562c) {
            case 0:
                return ComparisonsKt.compareValues(((h4r) obj).f34417a, ((h4r) obj2).f34417a);
            default:
                return ComparisonsKt.compareValues(((k4r) obj).f46976a, ((k4r) obj2).f46976a);
        }
    }
}
