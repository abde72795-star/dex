package org.chromium.components.offline_items_collection.bridges;

import java.util.ArrayList;
import org.chromium.components.offline_items_collection.OfflineItem;
import org.chromium.components.offline_items_collection.UpdateDelta;
import org.chromium.url.GURL;
import p000.mtk;
import p000.ok5;
import p000.qph;
import p000.s1s;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class OfflineItemBridge {
    public static ArrayList<OfflineItem> createArrayList() {
        return new ArrayList<>();
    }

    public static OfflineItem createOfflineItemAndMaybeAddToList(ArrayList<OfflineItem> arrayList, String str, String str2, String str3, String str4, int i, boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5, long j2, long j3, long j4, boolean z6, String str5, String str6, GURL gurl, GURL gurl2, boolean z7, String str7, GURL gurl3, boolean z8, int i2, int i3, int i4, boolean z9, boolean z10, long j5, long j6, long j7, int i5, long j8, int i6, boolean z11, boolean z12, boolean z13, double d) {
        try {
            OfflineItem offlineItem = new OfflineItem();
            ok5 ok5Var = offlineItem.f68645c;
            ok5Var.f66536a = str;
            ok5Var.f66537b = str2;
            offlineItem.f68646d = str3;
            offlineItem.f68647e = str4;
            offlineItem.f68648f = i;
            offlineItem.f68649g = z;
            offlineItem.f68650h = z2;
            offlineItem.f68651i = z3;
            offlineItem.f68652j = z4;
            offlineItem.f68655m = j;
            offlineItem.f68656n = z5;
            offlineItem.f68657o = j2;
            offlineItem.f68658p = j3;
            offlineItem.f68659q = j4;
            offlineItem.f68660r = z6;
            offlineItem.f68661s = str5;
            offlineItem.f68662t = str6;
            offlineItem.f68663u = gurl;
            offlineItem.f68664v = gurl2;
            offlineItem.f68665w = z7;
            offlineItem.f68666x = str7;
            offlineItem.f68667y = gurl3;
            offlineItem.f68668z = z8;
            offlineItem.f68635A = i2;
            offlineItem.f68643I = i3;
            offlineItem.f68644J = i4;
            offlineItem.f68636B = z9;
            offlineItem.f68637C = z10;
            offlineItem.f68638D = j5;
            offlineItem.f68639E = new qph(j6, j7 == -1 ? null : Long.valueOf(j7), i5);
            offlineItem.f68640F = j8;
            offlineItem.f68641G = i6;
            offlineItem.f68642H = z11;
            offlineItem.f68653k = z12;
            offlineItem.f68654l = z13;
            if (arrayList != null) {
                arrayList.add(offlineItem);
            }
            return offlineItem;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }

    public static UpdateDelta createUpdateDelta(boolean z, boolean z2) {
        UpdateDelta updateDelta = new UpdateDelta();
        updateDelta.f68671a = z;
        updateDelta.f68672b = z2;
        return updateDelta;
    }

    public static void onItemsTruncated(int i, int i2) {
        s1s.m35060c(xo5.f98446a, xo5.f98446a.getResources().getQuantityString(mtk.offline_items_truncated, i, Integer.valueOf(i), Integer.valueOf(i2)), 1).m35064e();
    }
}
