package org.chromium.components.offline_items_collection;

import org.chromium.url.GURL;
import p000.ok5;
import p000.qph;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class OfflineItem implements Cloneable {

    /* JADX INFO: renamed from: B */
    public boolean f68636B;

    /* JADX INFO: renamed from: C */
    public boolean f68637C;

    /* JADX INFO: renamed from: D */
    public long f68638D;

    /* JADX INFO: renamed from: E */
    public qph f68639E;

    /* JADX INFO: renamed from: F */
    public long f68640F;

    /* JADX INFO: renamed from: G */
    public int f68641G;

    /* JADX INFO: renamed from: H */
    public boolean f68642H;

    /* JADX INFO: renamed from: I */
    public int f68643I;

    /* JADX INFO: renamed from: J */
    public int f68644J;

    /* JADX INFO: renamed from: e */
    public String f68647e;

    /* JADX INFO: renamed from: g */
    public boolean f68649g;

    /* JADX INFO: renamed from: h */
    public boolean f68650h;

    /* JADX INFO: renamed from: i */
    public boolean f68651i;

    /* JADX INFO: renamed from: j */
    public boolean f68652j;

    /* JADX INFO: renamed from: k */
    public boolean f68653k;

    /* JADX INFO: renamed from: l */
    public boolean f68654l;

    /* JADX INFO: renamed from: m */
    public long f68655m;

    /* JADX INFO: renamed from: n */
    public boolean f68656n;

    /* JADX INFO: renamed from: o */
    public long f68657o;

    /* JADX INFO: renamed from: p */
    public long f68658p;

    /* JADX INFO: renamed from: q */
    public long f68659q;

    /* JADX INFO: renamed from: r */
    public boolean f68660r;

    /* JADX INFO: renamed from: s */
    public String f68661s;

    /* JADX INFO: renamed from: t */
    public String f68662t;

    /* JADX INFO: renamed from: u */
    public GURL f68663u;

    /* JADX INFO: renamed from: v */
    public GURL f68664v;

    /* JADX INFO: renamed from: w */
    public boolean f68665w;

    /* JADX INFO: renamed from: x */
    public String f68666x;

    /* JADX INFO: renamed from: y */
    public GURL f68667y;

    /* JADX INFO: renamed from: z */
    public boolean f68668z;

    /* JADX INFO: renamed from: c */
    public ok5 f68645c = new ok5();

    /* JADX INFO: renamed from: f */
    public int f68648f = 5;

    /* JADX INFO: renamed from: A */
    public int f68635A = 2;

    /* JADX INFO: renamed from: d */
    public String f68646d = "";

    public final Object clone() {
        OfflineItem offlineItem = new OfflineItem();
        ok5 ok5Var = this.f68645c;
        offlineItem.f68645c = ok5Var == null ? null : new ok5(ok5Var.f66536a, ok5Var.f66537b);
        offlineItem.f68646d = this.f68646d;
        offlineItem.f68647e = this.f68647e;
        offlineItem.f68648f = this.f68648f;
        offlineItem.f68649g = this.f68649g;
        offlineItem.f68650h = this.f68650h;
        offlineItem.f68651i = this.f68651i;
        offlineItem.f68652j = this.f68652j;
        offlineItem.f68655m = this.f68655m;
        offlineItem.f68656n = this.f68656n;
        offlineItem.f68657o = this.f68657o;
        offlineItem.f68658p = this.f68658p;
        offlineItem.f68659q = this.f68659q;
        offlineItem.f68660r = this.f68660r;
        offlineItem.f68661s = this.f68661s;
        offlineItem.f68662t = this.f68662t;
        offlineItem.f68653k = this.f68653k;
        offlineItem.f68654l = this.f68654l;
        offlineItem.f68663u = this.f68663u;
        offlineItem.f68664v = this.f68664v;
        offlineItem.f68665w = this.f68665w;
        offlineItem.f68666x = this.f68666x;
        offlineItem.f68667y = this.f68667y;
        offlineItem.f68668z = this.f68668z;
        offlineItem.f68635A = this.f68635A;
        offlineItem.f68636B = this.f68636B;
        offlineItem.f68637C = this.f68637C;
        offlineItem.f68638D = this.f68638D;
        offlineItem.f68640F = this.f68640F;
        offlineItem.f68641G = this.f68641G;
        offlineItem.f68642H = this.f68642H;
        offlineItem.f68643I = this.f68643I;
        offlineItem.f68644J = this.f68644J;
        qph qphVar = this.f68639E;
        if (qphVar != null) {
            offlineItem.f68639E = new qph(qphVar.f75709a, qphVar.f75710b, qphVar.f75711c);
        }
        return offlineItem;
    }
}
