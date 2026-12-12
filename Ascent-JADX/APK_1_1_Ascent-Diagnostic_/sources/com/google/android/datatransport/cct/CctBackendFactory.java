package com.google.android.datatransport.cct;

import android.content.Context;
import android.net.ConnectivityManager;
import p000.atc;
import p000.b10;
import p000.bl2;
import p000.bxg;
import p000.cp1;
import p000.el3;
import p000.ep1;
import p000.er1;
import p000.fm1;
import p000.fp1;
import p000.fr1;
import p000.gm1;
import p000.h04;
import p000.hm1;
import p000.hr1;
import p000.im1;
import p000.jm1;
import p000.kce;
import p000.km1;
import p000.qce;
import p000.qp4;
import p000.vq1;
import p000.yn4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    /* JADX INFO: renamed from: a */
    public static h04 m8851a(vq1 vq1Var) {
        Context context = vq1Var.f92626a;
        qp4 qp4Var = vq1Var.f92627b;
        qp4 qp4Var2 = vq1Var.f92628c;
        h04 h04Var = new h04();
        atc atcVar = new atc();
        gm1 gm1Var = gm1.f32849a;
        atcVar.mo2071a(bl2.class, gm1Var);
        atcVar.mo2071a(ep1.class, gm1Var);
        jm1 jm1Var = jm1.f45357a;
        atcVar.mo2071a(qce.class, jm1Var);
        atcVar.mo2071a(fr1.class, jm1Var);
        hm1 hm1Var = hm1.f35613a;
        atcVar.mo2071a(yn4.class, hm1Var);
        atcVar.mo2071a(fp1.class, hm1Var);
        fm1 fm1Var = fm1.f29838a;
        atcVar.mo2071a(b10.class, fm1Var);
        atcVar.mo2071a(cp1.class, fm1Var);
        im1 im1Var = im1.f38495a;
        atcVar.mo2071a(kce.class, im1Var);
        atcVar.mo2071a(er1.class, im1Var);
        km1 km1Var = km1.f48082a;
        atcVar.mo2071a(bxg.class, km1Var);
        atcVar.mo2071a(hr1.class, km1Var);
        atcVar.f4752d = true;
        h04Var.f34155a = atcVar.m2072b();
        h04Var.f34157c = context;
        h04Var.f34156b = (ConnectivityManager) context.getSystemService("connectivity");
        h04Var.f34158d = h04.m21847b(el3.f27057c);
        h04Var.f34159e = qp4Var2;
        h04Var.f34160f = qp4Var;
        h04Var.f34161g = 130000;
        return h04Var;
    }
}
