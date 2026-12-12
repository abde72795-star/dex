package p000;

import java.util.Comparator;
import java.util.Map;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wnm implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95222c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f95222c) {
            case 0:
                break;
        }
        return ComparisonsKt.compareValues((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
    }
}
