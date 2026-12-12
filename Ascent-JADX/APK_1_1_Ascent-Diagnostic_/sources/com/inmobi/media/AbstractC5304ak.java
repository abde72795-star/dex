package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.ads.network.common.model.Trackers;
import com.inmobi.media.ads.network.common.model.TrackersV2;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.ak */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5304ak {
    /* JADX INFO: renamed from: a */
    public static final List m11378a(C5297Ad c5297Ad, String str) {
        List<Trackers> trackers$media_release = c5297Ad.getTrackers$media_release();
        ArrayList arrayList = new ArrayList();
        for (Object obj : trackers$media_release) {
            if (Intrinsics.areEqual(((Trackers) obj).getType(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((Trackers) it.next()).getUrl());
        }
        List<TrackingInfo> trackingInfo$media_release = c5297Ad.getTrackingInfo$media_release();
        ArrayList arrayList3 = new ArrayList();
        for (TrackingInfo trackingInfo : trackingInfo$media_release) {
            List<TrackersV2> trackers = trackingInfo.getTrackers();
            ArrayList<TrackersV2> arrayList4 = new ArrayList();
            for (Object obj2 : trackers) {
                if (Intrinsics.areEqual(((TrackersV2) obj2).getType(), str)) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            for (TrackersV2 trackersV2 : arrayList4) {
                List<String> url = trackersV2.getUrl();
                List<String> imExts = trackersV2.getImExts();
                ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(imExts, 10));
                for (String str2 : imExts) {
                    arrayList6.add(trackingInfo.getImBaseUrl() + str2);
                }
                CollectionsKt__MutableCollectionsKt.addAll(arrayList5, CollectionsKt.m27408K(url, arrayList6));
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, arrayList5);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        Collection collectionM27447t = arrayList3;
        if (zIsEmpty) {
            collectionM27447t = CollectionsKt.m27447t();
        }
        return CollectionsKt.m27408K(collectionM27447t, arrayList2);
    }
}
