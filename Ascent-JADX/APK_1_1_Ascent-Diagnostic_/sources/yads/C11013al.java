package yads;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: yads.al */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11013al {

    /* JADX INFO: renamed from: a */
    public final List f100658a;

    /* JADX INFO: renamed from: b */
    public final C11183g4 f100659b;

    /* JADX INFO: renamed from: c */
    public final ez3 f100660c;

    /* JADX INFO: renamed from: d */
    public final kp4 f100661d;

    /* JADX INFO: renamed from: e */
    public final uu2 f100662e;

    /* JADX INFO: renamed from: f */
    public final kb3 f100663f;

    /* JADX INFO: renamed from: g */
    public final LinkedHashMap f100664g;

    public C11013al(List list, C11183g4 c11183g4, ez3 ez3Var, kp4 kp4Var, uu2 uu2Var, kb3 kb3Var) {
        this.f100658a = list;
        this.f100659b = c11183g4;
        this.f100660c = ez3Var;
        this.f100661d = kp4Var;
        this.f100662e = uu2Var;
        this.f100663f = kb3Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C11652vk c11652vk = (C11652vk) it.next();
            String str = c11652vk.f114570a;
            kb3 kb3Var2 = c11652vk.f114573d;
            if (kb3Var2 == null) {
                kb3Var2 = this.f100663f;
            }
            Pair pairM27355to = TuplesKt.m27355to(str, new jx3(c11652vk, this.f100659b, this.f100660c, this.f100661d, kb3Var2, this.f100662e));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        this.f100664g = linkedHashMap;
    }
}
