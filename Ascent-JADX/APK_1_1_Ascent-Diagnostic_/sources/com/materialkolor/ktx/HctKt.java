package com.materialkolor.ktx;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.aza;
import p000.mt4;
import p000.zs4;
import p000.zya;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0007\u001a\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0013\u0010\u0007\u001a\u00020\u0001*\u00020\u0003H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a\u001f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00010\t*\b\u0012\u0004\u0012\u00020\u00030\tH\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a\u0011\u0010\u000e\u001a\u00020\u0003*\u00020\u0001¢\u0006\u0004\b\f\u0010\r\u001a\u001d\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\t*\b\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0004\b\u000f\u0010\u000b¨\u0006\u0010"}, m27349d2 = {"Lzya;", "Lzs4;", "color", "Laza;", "from-4WTKRHQ", "(Lzya;J)Laza;", "from", "toColor", "(Laza;)J", "", "toColors", "(Ljava/util/List;)Ljava/util/List;", "toHct-8_81llA", "(J)Laza;", "toHct", "toHcts", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HctKt {
    /* JADX INFO: renamed from: from-4WTKRHQ, reason: not valid java name */
    public static final aza m47336from4WTKRHQ(zya zyaVar, long j) {
        return new aza(mt4.m30185h(j));
    }

    public static final long toColor(aza azaVar) {
        return ((long) azaVar.f5163a) << 32;
    }

    public static final List<zs4> toColors(List<aza> list) {
        List<aza> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(zs4.m46942a(toColor((aza) it.next())));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: toHct-8_81llA, reason: not valid java name */
    public static final aza m47337toHct8_81llA(long j) {
        return m47336from4WTKRHQ(aza.f5162e, j);
    }

    public static final List<aza> toHcts(List<zs4> list) {
        List<zs4> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(m47337toHct8_81llA(((zs4) it.next()).f121885a));
        }
        return arrayList;
    }
}
