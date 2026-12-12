package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wcn implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94420c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Comparator f94421d;

    public /* synthetic */ wcn(byte b) {
        this.f94420c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f94420c) {
            case 0:
                int iCompare = this.f94421d.compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                u5d u5dVar = ((bcn) obj).f6140c;
                u5d u5dVar2 = ((bcn) obj2).f6140c;
                return u5dVar.m36450y() == u5dVar2.m36450y() ? Intrinsics.compare(u5dVar.m36448w(), u5dVar2.m36448w()) : Float.compare(u5dVar.m36450y(), u5dVar2.m36450y());
            default:
                int iCompare2 = ((wcn) this.f94421d).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : ComparisonsKt.compareValues(Integer.valueOf(((bcn) obj).f6143f), Integer.valueOf(((bcn) obj2).f6143f));
        }
    }
}
