package p000;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nkh {

    /* JADX INFO: renamed from: a */
    public final List f63551a;

    /* JADX INFO: renamed from: b */
    public final Map f63552b;

    /* JADX INFO: renamed from: c */
    public final Map f63553c;

    /* JADX INFO: renamed from: d */
    public final Set f63554d;

    /* JADX INFO: renamed from: e */
    public final Set f63555e;

    public nkh(List list, Map map, Map map2, Set set, Set set2) {
        this.f63551a = list;
        this.f63552b = map;
        this.f63553c = map2;
        this.f63554d = set;
        this.f63555e = set2;
    }

    public /* synthetic */ nkh(EmptyList emptyList, Map map) {
        this(emptyList, map, MapsKt.emptyMap(), SetsKt.m27473d(), SetsKt.m27473d());
    }
}
