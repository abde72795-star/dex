package p000;

import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wer {

    /* JADX INFO: renamed from: a */
    public static final String f94598a = StringsKt__StringsJVMKt.repeat("H", 10);

    /* JADX INFO: renamed from: a */
    public static long m38069a(irr irrVar, m47 m47Var, wz9 wz9Var, z8e z8eVar) {
        h80 h80VarM38070b = m38070b(irrVar, m47Var, wz9Var, z8eVar, 1, false);
        return (((long) dcr.m18161a(h80VarM38070b.f34629a.mo28730b())) << 32) | (((long) dcr.m18161a(h80VarM38070b.f34633e)) & 4294967295L);
    }

    /* JADX INFO: renamed from: b */
    public static final h80 m38070b(irr irrVar, m47 m47Var, wz9 wz9Var, z8e z8eVar, int i, boolean z) {
        return noi.m30848a(moi.m30006a(CollectionsKt___CollectionsKt.joinToString$default(RangesKt.until(0, i), "\n", null, null, 0, null, new ver(), 30, null), irrVar, CollectionsKt.m27447t(), m47Var, wz9Var, CollectionsKt.m27447t(), z, z8eVar), sh5.m35306b(0, 0, 0, 0, 15), i, 1);
    }
}
