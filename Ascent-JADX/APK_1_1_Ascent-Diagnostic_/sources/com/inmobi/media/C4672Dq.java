package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C5297Ad;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: com.inmobi.media.Dq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4672Dq implements InterfaceC4728Fq {

    /* JADX INFO: renamed from: a */
    public final C5297Ad f15992a;

    /* JADX INFO: renamed from: b */
    public final C5265Z9 f15993b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f15994c = new AtomicBoolean(false);

    public C4672Dq(C5297Ad c5297Ad, C5265Z9 c5265z9) {
        this.f15992a = c5297Ad;
        this.f15993b = c5265z9;
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10364a(double d) {
        if (!this.f15994c.compareAndSet(false, true)) {
            C5265Z9 c5265z9 = this.f15993b;
            if (c5265z9 == null) {
                return "win/loss notification already triggered";
            }
            c5265z9.m11353b("n1", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            C5297Ad c5297Ad = this.f15992a;
            List listM11378a = c5297Ad != null ? AbstractC5304ak.m11378a(c5297Ad, "win_beacon") : null;
            if (listM11378a != null && !listM11378a.isEmpty()) {
                Iterator it = listM11378a.iterator();
                while (it.hasNext()) {
                    String strM11584a = AbstractC5513i4.m11584a((String) it.next(), MapsKt.mapOf(TuplesKt.m27355to("${AUCTION_MIN_TO_WIN}", String.valueOf(d)), TuplesKt.m27355to("${AUCTION_MINIMUM_BID_TO_WIN}", String.valueOf(d))));
                    C5205X3 c5205x3 = C5205X3.f17546a;
                    C5205X3.m11236a(strM11584a, true, this.f15993b);
                }
                if (d > 0.0d) {
                    return null;
                }
                C5265Z9 c5265z10 = this.f15993b;
                if (c5265z10 == null) {
                    return "notification triggering with invalid params";
                }
                c5265z10.m11353b("n1", "Win notification triggered with invalid minBidToWin: " + d);
                return "notification triggering with invalid params";
            }
            C5265Z9 c5265z11 = this.f15993b;
            if (c5265z11 == null) {
                return "no win/loss notification url";
            }
            c5265z11.m11353b("n1", "Win beacon URLs not found or empty");
            return "no win/loss notification url";
        } catch (Exception e) {
            C5265Z9 c5265z12 = this.f15993b;
            if (c5265z12 == null) {
                return "win notification failed internally";
            }
            c5265z12.m11351a("n1", "Exception in notifyWin", e);
            return "win notification failed internally";
        }
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10365a(int i, double d) {
        if (!this.f15994c.compareAndSet(false, true)) {
            C5265Z9 c5265z9 = this.f15993b;
            if (c5265z9 == null) {
                return "win/loss notification already triggered";
            }
            c5265z9.m11353b("n1", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            C5297Ad c5297Ad = this.f15992a;
            List listM11378a = c5297Ad != null ? AbstractC5304ak.m11378a(c5297Ad, "loss_beacon") : null;
            if (listM11378a != null && !listM11378a.isEmpty()) {
                Iterator it = listM11378a.iterator();
                while (it.hasNext()) {
                    String strM11584a = AbstractC5513i4.m11584a((String) it.next(), MapsKt.mapOf(TuplesKt.m27355to("${AUCTION_LOSS}", String.valueOf(i)), TuplesKt.m27355to("${AUCTION_PRICE}", String.valueOf(d))));
                    C5205X3 c5205x3 = C5205X3.f17546a;
                    C5205X3.m11236a(strM11584a, true, this.f15993b);
                }
                if (i > 0 && d > 0.0d) {
                    return null;
                }
                C5265Z9 c5265z10 = this.f15993b;
                if (c5265z10 == null) {
                    return "notification triggering with invalid params";
                }
                c5265z10.m11353b("n1", "Loss notification triggered with invalid params - lossReason: " + i + ", auctionPrice: " + d);
                return "notification triggering with invalid params";
            }
            C5265Z9 c5265z11 = this.f15993b;
            if (c5265z11 == null) {
                return "no win/loss notification url";
            }
            c5265z11.m11353b("n1", "Loss beacon URLs not found or empty");
            return "no win/loss notification url";
        } catch (Exception e) {
            C5265Z9 c5265z12 = this.f15993b;
            if (c5265z12 == null) {
                return "loss notification failed internally";
            }
            c5265z12.m11351a("n1", "Exception in notifyLoss", e);
            return "loss notification failed internally";
        }
    }
}
