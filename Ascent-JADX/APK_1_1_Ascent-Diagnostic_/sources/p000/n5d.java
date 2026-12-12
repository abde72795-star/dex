package p000;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n5d implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        u5d u5dVar = (u5d) obj;
        u5d u5dVar2 = (u5d) obj2;
        float f = u5dVar.f88210I.f120030p.f56571H;
        float f2 = u5dVar2.f88210I.f120030p.f56571H;
        return f == f2 ? Intrinsics.compare(u5dVar.m36448w(), u5dVar2.m36448w()) : Float.compare(f, f2);
    }
}
