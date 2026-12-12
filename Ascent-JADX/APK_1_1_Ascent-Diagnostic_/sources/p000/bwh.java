package p000;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bwh implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final bwh f7670c = new bwh();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        u5d u5dVar = (u5d) obj;
        u5d u5dVar2 = (u5d) obj2;
        int iCompare = Intrinsics.compare(u5dVar2.f88236r, u5dVar.f88236r);
        return iCompare != 0 ? iCompare : Intrinsics.compare(u5dVar.hashCode(), u5dVar2.hashCode());
    }
}
