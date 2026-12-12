package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: com.inmobi.media.Eq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4700Eq {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap f16175a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static final String m10615a(C5956y c5956y, double d) {
        LinkedHashMap linkedHashMap = f16175a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(c5956y));
        Object atomicBoolean = linkedHashMap.get(numValueOf);
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
            linkedHashMap.put(numValueOf, atomicBoolean);
        }
        if (!((AtomicBoolean) atomicBoolean).compareAndSet(false, true)) {
            C5265Z9 c5265z9 = c5956y.f19549a.f18936c;
            if (c5265z9 == null) {
                return "win/loss notification already triggered";
            }
            c5265z9.m11353b("NativeWinLossBeacon", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            ArrayList arrayListM11375a = AbstractC5288a5.m11375a(c5956y.f19550b, "win_beacon");
            if (arrayListM11375a.isEmpty()) {
                C5265Z9 c5265z10 = c5956y.f19549a.f18936c;
                if (c5265z10 == null) {
                    return "no win/loss notification url";
                }
                c5265z10.m11353b("NativeWinLossBeacon", "Win beacon URLs not found or empty");
                return "no win/loss notification url";
            }
            Iterator it = arrayListM11375a.iterator();
            while (it.hasNext()) {
                String strM11584a = AbstractC5513i4.m11584a((String) it.next(), MapsKt.mapOf(TuplesKt.m27355to("${AUCTION_MIN_TO_WIN}", String.valueOf(d)), TuplesKt.m27355to("${AUCTION_MINIMUM_BID_TO_WIN}", String.valueOf(d))));
                C5205X3 c5205x3 = C5205X3.f17546a;
                C5205X3.m11236a(strM11584a, true, c5956y.f19549a.f18936c);
            }
            if (d > 0.0d) {
                return null;
            }
            C5265Z9 c5265z11 = c5956y.f19549a.f18936c;
            if (c5265z11 == null) {
                return "notification triggering with invalid params";
            }
            c5265z11.m11353b("NativeWinLossBeacon", "Win notification triggered with invalid minBidToWin: " + d);
            return "notification triggering with invalid params";
        } catch (Exception e) {
            C5265Z9 c5265z12 = c5956y.f19549a.f18936c;
            if (c5265z12 == null) {
                return "win notification failed internally";
            }
            c5265z12.m11351a("NativeWinLossBeacon", "Exception in notifyWin", e);
            return "win notification failed internally";
        }
    }

    /* JADX INFO: renamed from: a */
    public static final String m10616a(C5956y c5956y, int i, double d) {
        LinkedHashMap linkedHashMap = f16175a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(c5956y));
        Object atomicBoolean = linkedHashMap.get(numValueOf);
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
            linkedHashMap.put(numValueOf, atomicBoolean);
        }
        if (!((AtomicBoolean) atomicBoolean).compareAndSet(false, true)) {
            C5265Z9 c5265z9 = c5956y.f19549a.f18936c;
            if (c5265z9 == null) {
                return "win/loss notification already triggered";
            }
            c5265z9.m11353b("NativeWinLossBeacon", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            ArrayList arrayListM11375a = AbstractC5288a5.m11375a(c5956y.f19550b, "loss_beacon");
            if (arrayListM11375a.isEmpty()) {
                C5265Z9 c5265z10 = c5956y.f19549a.f18936c;
                if (c5265z10 == null) {
                    return "no win/loss notification url";
                }
                c5265z10.m11353b("NativeWinLossBeacon", "Loss beacon URLs not found or empty");
                return "no win/loss notification url";
            }
            Iterator it = arrayListM11375a.iterator();
            while (it.hasNext()) {
                String strM11584a = AbstractC5513i4.m11584a((String) it.next(), MapsKt.mapOf(TuplesKt.m27355to("${AUCTION_LOSS}", String.valueOf(i)), TuplesKt.m27355to("${AUCTION_PRICE}", String.valueOf(d))));
                C5205X3 c5205x3 = C5205X3.f17546a;
                C5205X3.m11236a(strM11584a, true, c5956y.f19549a.f18936c);
            }
            if (i > 0 && d > 0.0d) {
                return null;
            }
            C5265Z9 c5265z11 = c5956y.f19549a.f18936c;
            if (c5265z11 == null) {
                return "notification triggering with invalid params";
            }
            c5265z11.m11353b("NativeWinLossBeacon", "Loss notification triggered with invalid params - lossReason: " + i + ", auctionPrice: " + d);
            return "notification triggering with invalid params";
        } catch (Exception e) {
            C5265Z9 c5265z12 = c5956y.f19549a.f18936c;
            if (c5265z12 == null) {
                return "loss notification failed internally";
            }
            c5265z12.m11351a("NativeWinLossBeacon", "Exception in notifyLoss", e);
            return "loss notification failed internally";
        }
    }
}
