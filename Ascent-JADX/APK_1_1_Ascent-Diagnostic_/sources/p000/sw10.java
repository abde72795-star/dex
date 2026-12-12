package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzeqf;
import com.google.android.gms.internal.ads.zzfmd;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sw10 implements st10 {

    /* JADX INFO: renamed from: a */
    public Context f84393a;

    /* JADX INFO: renamed from: b */
    public r600 f84394b;

    /* JADX INFO: renamed from: c */
    public Executor f84395c;

    /* JADX INFO: renamed from: c */
    public static final boolean m35563c(zm20 zm20Var, int i) {
        return zm20Var.f121435a.f95097a.f35712h.contains(Integer.toString(i));
    }

    /* JADX WARN: Code duplicated, block: B:112:0x03ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:49:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:61:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:73:0x0505  */
    /* JADX WARN: Code duplicated, block: B:75:0x051b  */
    /* JADX WARN: Code duplicated, block: B:94:0x02df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.st10
    /* JADX INFO: renamed from: a */
    public final Object mo2134a(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzeqf, zzfmd {
        tjz tjzVar;
        xjz xjzVar;
        ujz ujzVar;
        q210 q210VarM33655m;
        ujz ujzVar2;
        q210 q210VarM33654l;
        hn20 hn20Var;
        io20 io20Var = (io20) qt10Var.f76037b;
        djz djzVar = io20Var.f42738a;
        q210 q210VarM33655m2 = null;
        try {
            tjz tjzVarMo4032J = djzVar.mo4032J();
            try {
                ujz ujzVarMo4033N = djzVar.mo4033N();
                try {
                    xjz xjzVarMo4023A = djzVar.mo4023A();
                    if (xjzVarMo4023A == null || !m35563c(zm20Var, 6)) {
                        Parcelable.Creator creator = Bundle.CREATOR;
                        if (tjzVarMo4032J == null) {
                            io20Var = io20Var;
                            tjzVar = tjzVarMo4032J;
                            xjzVar = xjzVarMo4023A;
                            if (ujzVarMo4033N != null) {
                                if (m35563c(zm20Var, 6)) {
                                    try {
                                        ujzVar = ujzVarMo4033N;
                                        try {
                                            Parcel parcelM3358b = ujzVar.m3358b(ujzVarMo4033N.m3357a(), 16);
                                            jf10 jf10VarM35862k5 = tc10.m35862k5(parcelM3358b.readStrongBinder());
                                            parcelM3358b.recycle();
                                            p210 p210VarM33657o = q210.m33657o(jf10VarM35862k5, null);
                                            Parcel parcelM3358b2 = ujzVar.m3358b(ujzVar.m3357a(), 19);
                                            x8z x8zVarM34427k5 = r8z.m34427k5(parcelM3358b2.readStrongBinder());
                                            parcelM3358b2.recycle();
                                            Parcel parcelM3358b3 = ujzVar.m3358b(ujzVar.m3357a(), 15);
                                            olb olbVarM8891b = ObjectWrapper.m8891b(parcelM3358b3.readStrongBinder());
                                            parcelM3358b3.recycle();
                                            View view = (View) q210.m33656n(olbVarM8891b);
                                            Parcel parcelM3358b4 = ujzVar.m3358b(ujzVar.m3357a(), 2);
                                            String string = parcelM3358b4.readString();
                                            parcelM3358b4.recycle();
                                            Parcel parcelM3358b5 = ujzVar.m3358b(ujzVar.m3357a(), 3);
                                            ArrayList arrayList = parcelM3358b5.readArrayList(dxy.f25282a);
                                            parcelM3358b5.recycle();
                                            Parcel parcelM3358b6 = ujzVar.m3358b(ujzVar.m3357a(), 4);
                                            String string2 = parcelM3358b6.readString();
                                            parcelM3358b6.recycle();
                                            Parcel parcelM3358b7 = ujzVar.m3358b(ujzVar.m3357a(), 13);
                                            Bundle bundle = (Bundle) dxy.m18826b(parcelM3358b7, creator);
                                            parcelM3358b7.recycle();
                                            Parcel parcelM3358b8 = ujzVar.m3358b(ujzVar.m3357a(), 6);
                                            String string3 = parcelM3358b8.readString();
                                            parcelM3358b8.recycle();
                                            View view2 = (View) q210.m33656n(ujzVar.m36736n());
                                            Parcel parcelM3358b9 = ujzVar.m3358b(ujzVar.m3357a(), 21);
                                            olb olbVarM8891b2 = ObjectWrapper.m8891b(parcelM3358b9.readStrongBinder());
                                            parcelM3358b9.recycle();
                                            Parcel parcelM3358b10 = ujzVar.m3358b(ujzVar.m3357a(), 5);
                                            c9z c9zVarM35844k5 = t8z.m35844k5(parcelM3358b10.readStrongBinder());
                                            parcelM3358b10.recycle();
                                            Parcel parcelM3358b11 = ujzVar.m3358b(ujzVar.m3357a(), 7);
                                            String string4 = parcelM3358b11.readString();
                                            parcelM3358b11.recycle();
                                            q210VarM33655m = q210.m33655m(p210VarM33657o, x8zVarM34427k5, view, string, arrayList, string2, bundle, string3, view2, olbVarM8891b2, null, null, -1.0d, c9zVarM35844k5, string4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        } catch (RemoteException e) {
                                            e = e;
                                            int i = we10.f94508b;
                                            we10.m37972j("Failed to get native ad assets from content ad mapper", e);
                                            q210VarM33655m = null;
                                        }
                                    } catch (RemoteException e2) {
                                        e = e2;
                                        ujzVar = ujzVarMo4033N;
                                    }
                                    ujzVar2 = ujzVar;
                                } else if (m35563c(zm20Var, 1)) {
                                    try {
                                        Parcel parcelM3358b12 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 16);
                                        jf10 jf10VarM35862k6 = tc10.m35862k5(parcelM3358b12.readStrongBinder());
                                        parcelM3358b12.recycle();
                                        p210 p210VarM33657o2 = q210.m33657o(jf10VarM35862k6, null);
                                        Parcel parcelM3358b13 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 19);
                                        x8z x8zVarM34427k6 = r8z.m34427k5(parcelM3358b13.readStrongBinder());
                                        parcelM3358b13.recycle();
                                        Parcel parcelM3358b14 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 15);
                                        olb olbVarM8891b3 = ObjectWrapper.m8891b(parcelM3358b14.readStrongBinder());
                                        parcelM3358b14.recycle();
                                        View view3 = (View) q210.m33656n(olbVarM8891b3);
                                        Parcel parcelM3358b15 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 2);
                                        String string5 = parcelM3358b15.readString();
                                        parcelM3358b15.recycle();
                                        Parcel parcelM3358b16 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 3);
                                        ArrayList arrayList2 = parcelM3358b16.readArrayList(dxy.f25282a);
                                        parcelM3358b16.recycle();
                                        Parcel parcelM3358b17 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 4);
                                        String string6 = parcelM3358b17.readString();
                                        parcelM3358b17.recycle();
                                        Parcel parcelM3358b18 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 13);
                                        Bundle bundle2 = (Bundle) dxy.m18826b(parcelM3358b18, creator);
                                        parcelM3358b18.recycle();
                                        Parcel parcelM3358b19 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 6);
                                        String string7 = parcelM3358b19.readString();
                                        parcelM3358b19.recycle();
                                        View view4 = (View) q210.m33656n(ujzVarMo4033N.m36736n());
                                        Parcel parcelM3358b20 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 21);
                                        olb olbVarM8891b4 = ObjectWrapper.m8891b(parcelM3358b20.readStrongBinder());
                                        parcelM3358b20.recycle();
                                        Parcel parcelM3358b21 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 7);
                                        String string8 = parcelM3358b21.readString();
                                        parcelM3358b21.recycle();
                                        Parcel parcelM3358b22 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 5);
                                        c9z c9zVarM35844k6 = t8z.m35844k5(parcelM3358b22.readStrongBinder());
                                        parcelM3358b22.recycle();
                                        q210 q210Var = new q210();
                                        ujzVar2 = ujzVarMo4033N;
                                        try {
                                            q210Var.f73951a = 1;
                                            q210Var.f73952b = p210VarM33657o2;
                                            q210Var.f73953c = x8zVarM34427k6;
                                            q210Var.f73954d = view3;
                                            q210Var.m33669p("headline", string5);
                                            q210Var.f73955e = arrayList2;
                                            q210Var.m33669p("body", string6);
                                            q210Var.f73958h = bundle2;
                                            q210Var.m33669p("call_to_action", string7);
                                            q210Var.f73965o = view4;
                                            q210Var.f73967q = olbVarM8891b4;
                                            q210Var.m33669p("advertiser", string8);
                                            q210Var.f73970t = c9zVarM35844k6;
                                            q210VarM33655m = q210Var;
                                        } catch (RemoteException e3) {
                                            e = e3;
                                            int i2 = we10.f94508b;
                                            we10.m37972j("Failed to get native ad from content ad mapper", e);
                                            q210VarM33655m = null;
                                        }
                                    } catch (RemoteException e4) {
                                        e = e4;
                                        ujzVar2 = ujzVarMo4033N;
                                    }
                                }
                            }
                            throw new zzeqf(1, "No native ad mappers");
                        }
                        if (m35563c(zm20Var, 6)) {
                            try {
                                Parcel parcelM3358b23 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 17);
                                jf10 jf10VarM35862k7 = tc10.m35862k5(parcelM3358b23.readStrongBinder());
                                parcelM3358b23.recycle();
                                p210 p210VarM33657o3 = q210.m33657o(jf10VarM35862k7, null);
                                Parcel parcelM3358b24 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 19);
                                x8z x8zVarM34427k7 = r8z.m34427k5(parcelM3358b24.readStrongBinder());
                                parcelM3358b24.recycle();
                                Parcel parcelM3358b25 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 18);
                                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcelM3358b25.readStrongBinder());
                                parcelM3358b25.recycle();
                                View view5 = (View) q210.m33656n(olbVarM8891b5);
                                Parcel parcelM3358b26 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 2);
                                String string9 = parcelM3358b26.readString();
                                parcelM3358b26.recycle();
                                Parcel parcelM3358b27 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 3);
                                ArrayList arrayList3 = parcelM3358b27.readArrayList(dxy.f25282a);
                                parcelM3358b27.recycle();
                                Parcel parcelM3358b28 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 4);
                                String string10 = parcelM3358b28.readString();
                                parcelM3358b28.recycle();
                                Parcel parcelM3358b29 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 15);
                                Bundle bundle3 = (Bundle) dxy.m18826b(parcelM3358b29, creator);
                                parcelM3358b29.recycle();
                                Parcel parcelM3358b30 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 6);
                                String string11 = parcelM3358b30.readString();
                                parcelM3358b30.recycle();
                                View view6 = (View) q210.m33656n(tjzVarMo4032J.m36015Q1());
                                Parcel parcelM3358b31 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 21);
                                olb olbVarM8891b6 = ObjectWrapper.m8891b(parcelM3358b31.readStrongBinder());
                                parcelM3358b31.recycle();
                                Parcel parcelM3358b32 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 8);
                                String string12 = parcelM3358b32.readString();
                                parcelM3358b32.recycle();
                                Parcel parcelM3358b33 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 9);
                                String string13 = parcelM3358b33.readString();
                                parcelM3358b33.recycle();
                                Parcel parcelM3358b34 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 7);
                                double d = parcelM3358b34.readDouble();
                                parcelM3358b34.recycle();
                                Parcel parcelM3358b35 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 5);
                                c9z c9zVarM35844k7 = t8z.m35844k5(parcelM3358b35.readStrongBinder());
                                parcelM3358b35.recycle();
                                q210VarM33655m2 = q210.m33655m(p210VarM33657o3, x8zVarM34427k7, view5, string9, arrayList3, string10, bundle3, string11, view6, olbVarM8891b6, string12, string13, d, c9zVarM35844k7, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            } catch (RemoteException e5) {
                                int i3 = we10.f94508b;
                                we10.m37972j("Failed to get native ad assets from app install ad mapper", e5);
                            }
                            q210VarM33654l = q210VarM33655m2;
                        } else {
                            if (!m35563c(zm20Var, 2)) {
                                io20Var = io20Var;
                                tjzVar = tjzVarMo4032J;
                                xjzVar = xjzVarMo4023A;
                                if (ujzVarMo4033N != null) {
                                    if (m35563c(zm20Var, 6)) {
                                        ujzVar = ujzVarMo4033N;
                                        Parcel parcelM3358b36 = ujzVar.m3358b(ujzVarMo4033N.m3357a(), 16);
                                        jf10 jf10VarM35862k8 = tc10.m35862k5(parcelM3358b36.readStrongBinder());
                                        parcelM3358b36.recycle();
                                        p210 p210VarM33657o4 = q210.m33657o(jf10VarM35862k8, null);
                                        Parcel parcelM3358b37 = ujzVar.m3358b(ujzVar.m3357a(), 19);
                                        x8z x8zVarM34427k8 = r8z.m34427k5(parcelM3358b37.readStrongBinder());
                                        parcelM3358b37.recycle();
                                        Parcel parcelM3358b38 = ujzVar.m3358b(ujzVar.m3357a(), 15);
                                        olb olbVarM8891b7 = ObjectWrapper.m8891b(parcelM3358b38.readStrongBinder());
                                        parcelM3358b38.recycle();
                                        View view7 = (View) q210.m33656n(olbVarM8891b7);
                                        Parcel parcelM3358b39 = ujzVar.m3358b(ujzVar.m3357a(), 2);
                                        String string14 = parcelM3358b39.readString();
                                        parcelM3358b39.recycle();
                                        Parcel parcelM3358b40 = ujzVar.m3358b(ujzVar.m3357a(), 3);
                                        ArrayList arrayList4 = parcelM3358b40.readArrayList(dxy.f25282a);
                                        parcelM3358b40.recycle();
                                        Parcel parcelM3358b41 = ujzVar.m3358b(ujzVar.m3357a(), 4);
                                        String string15 = parcelM3358b41.readString();
                                        parcelM3358b41.recycle();
                                        Parcel parcelM3358b42 = ujzVar.m3358b(ujzVar.m3357a(), 13);
                                        Bundle bundle4 = (Bundle) dxy.m18826b(parcelM3358b42, creator);
                                        parcelM3358b42.recycle();
                                        Parcel parcelM3358b43 = ujzVar.m3358b(ujzVar.m3357a(), 6);
                                        String string16 = parcelM3358b43.readString();
                                        parcelM3358b43.recycle();
                                        View view8 = (View) q210.m33656n(ujzVar.m36736n());
                                        Parcel parcelM3358b44 = ujzVar.m3358b(ujzVar.m3357a(), 21);
                                        olb olbVarM8891b8 = ObjectWrapper.m8891b(parcelM3358b44.readStrongBinder());
                                        parcelM3358b44.recycle();
                                        Parcel parcelM3358b110 = ujzVar.m3358b(ujzVar.m3357a(), 5);
                                        c9z c9zVarM35844k8 = t8z.m35844k5(parcelM3358b110.readStrongBinder());
                                        parcelM3358b110.recycle();
                                        Parcel parcelM3358b111 = ujzVar.m3358b(ujzVar.m3357a(), 7);
                                        String string17 = parcelM3358b111.readString();
                                        parcelM3358b111.recycle();
                                        q210VarM33655m = q210.m33655m(p210VarM33657o4, x8zVarM34427k8, view7, string14, arrayList4, string15, bundle4, string16, view8, olbVarM8891b8, null, null, -1.0d, c9zVarM35844k8, string17, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        ujzVar2 = ujzVar;
                                    } else if (m35563c(zm20Var, 1)) {
                                        Parcel parcelM3358b112 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 16);
                                        jf10 jf10VarM35862k9 = tc10.m35862k5(parcelM3358b112.readStrongBinder());
                                        parcelM3358b112.recycle();
                                        p210 p210VarM33657o5 = q210.m33657o(jf10VarM35862k9, null);
                                        Parcel parcelM3358b113 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 19);
                                        x8z x8zVarM34427k9 = r8z.m34427k5(parcelM3358b113.readStrongBinder());
                                        parcelM3358b113.recycle();
                                        Parcel parcelM3358b114 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 15);
                                        olb olbVarM8891b9 = ObjectWrapper.m8891b(parcelM3358b114.readStrongBinder());
                                        parcelM3358b114.recycle();
                                        View view9 = (View) q210.m33656n(olbVarM8891b9);
                                        Parcel parcelM3358b115 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 2);
                                        String string18 = parcelM3358b115.readString();
                                        parcelM3358b115.recycle();
                                        Parcel parcelM3358b116 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 3);
                                        ArrayList arrayList5 = parcelM3358b116.readArrayList(dxy.f25282a);
                                        parcelM3358b116.recycle();
                                        Parcel parcelM3358b117 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 4);
                                        String string19 = parcelM3358b117.readString();
                                        parcelM3358b117.recycle();
                                        Parcel parcelM3358b118 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 13);
                                        Bundle bundle5 = (Bundle) dxy.m18826b(parcelM3358b118, creator);
                                        parcelM3358b118.recycle();
                                        Parcel parcelM3358b119 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 6);
                                        String string20 = parcelM3358b119.readString();
                                        parcelM3358b119.recycle();
                                        View view10 = (View) q210.m33656n(ujzVarMo4033N.m36736n());
                                        Parcel parcelM3358b210 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 21);
                                        olb olbVarM8891b10 = ObjectWrapper.m8891b(parcelM3358b210.readStrongBinder());
                                        parcelM3358b210.recycle();
                                        Parcel parcelM3358b211 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 7);
                                        String string21 = parcelM3358b211.readString();
                                        parcelM3358b211.recycle();
                                        Parcel parcelM3358b212 = ujzVarMo4033N.m3358b(ujzVarMo4033N.m3357a(), 5);
                                        c9z c9zVarM35844k9 = t8z.m35844k5(parcelM3358b212.readStrongBinder());
                                        parcelM3358b212.recycle();
                                        q210 q210Var2 = new q210();
                                        ujzVar2 = ujzVarMo4033N;
                                        q210Var2.f73951a = 1;
                                        q210Var2.f73952b = p210VarM33657o5;
                                        q210Var2.f73953c = x8zVarM34427k9;
                                        q210Var2.f73954d = view9;
                                        q210Var2.m33669p("headline", string18);
                                        q210Var2.f73955e = arrayList5;
                                        q210Var2.m33669p("body", string19);
                                        q210Var2.f73958h = bundle5;
                                        q210Var2.m33669p("call_to_action", string20);
                                        q210Var2.f73965o = view10;
                                        q210Var2.f73967q = olbVarM8891b10;
                                        q210Var2.m33669p("advertiser", string21);
                                        q210Var2.f73970t = c9zVarM35844k9;
                                        q210VarM33655m = q210Var2;
                                    }
                                }
                                throw new zzeqf(1, "No native ad mappers");
                            }
                            try {
                                Parcel parcelM3358b45 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 17);
                                jf10 jf10VarM35862k10 = tc10.m35862k5(parcelM3358b45.readStrongBinder());
                                parcelM3358b45.recycle();
                                p210 p210VarM33657o6 = q210.m33657o(jf10VarM35862k10, null);
                                Parcel parcelM3358b46 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 19);
                                x8z x8zVarM34427k10 = r8z.m34427k5(parcelM3358b46.readStrongBinder());
                                parcelM3358b46.recycle();
                                Parcel parcelM3358b47 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 18);
                                olb olbVarM8891b11 = ObjectWrapper.m8891b(parcelM3358b47.readStrongBinder());
                                parcelM3358b47.recycle();
                                View view11 = (View) q210.m33656n(olbVarM8891b11);
                                Parcel parcelM3358b48 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 2);
                                String string22 = parcelM3358b48.readString();
                                parcelM3358b48.recycle();
                                io20Var = io20Var;
                                try {
                                    Parcel parcelM3358b49 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 3);
                                    ArrayList arrayList6 = parcelM3358b49.readArrayList(dxy.f25282a);
                                    parcelM3358b49.recycle();
                                    xjzVar = xjzVarMo4023A;
                                    try {
                                        Parcel parcelM3358b50 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 4);
                                        String string23 = parcelM3358b50.readString();
                                        parcelM3358b50.recycle();
                                        Parcel parcelM3358b51 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 15);
                                        Bundle bundle6 = (Bundle) dxy.m18826b(parcelM3358b51, creator);
                                        parcelM3358b51.recycle();
                                        Parcel parcelM3358b52 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 6);
                                        String string24 = parcelM3358b52.readString();
                                        parcelM3358b52.recycle();
                                        View view12 = (View) q210.m33656n(tjzVarMo4032J.m36015Q1());
                                        ujzVar2 = ujzVarMo4033N;
                                        try {
                                            Parcel parcelM3358b53 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 21);
                                            olb olbVarM8891b12 = ObjectWrapper.m8891b(parcelM3358b53.readStrongBinder());
                                            parcelM3358b53.recycle();
                                            Parcel parcelM3358b54 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 8);
                                            String string25 = parcelM3358b54.readString();
                                            parcelM3358b54.recycle();
                                            Parcel parcelM3358b55 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 9);
                                            String string26 = parcelM3358b55.readString();
                                            parcelM3358b55.recycle();
                                            Parcel parcelM3358b56 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 7);
                                            double d2 = parcelM3358b56.readDouble();
                                            parcelM3358b56.recycle();
                                            Parcel parcelM3358b57 = tjzVarMo4032J.m3358b(tjzVarMo4032J.m3357a(), 5);
                                            c9z c9zVarM35844k10 = t8z.m35844k5(parcelM3358b57.readStrongBinder());
                                            parcelM3358b57.recycle();
                                            q210 q210Var3 = new q210();
                                            tjzVar = tjzVarMo4032J;
                                            try {
                                                q210Var3.f73951a = 2;
                                                q210Var3.f73952b = p210VarM33657o6;
                                                q210Var3.f73953c = x8zVarM34427k10;
                                                q210Var3.f73954d = view11;
                                                q210Var3.m33669p("headline", string22);
                                                q210Var3.f73955e = arrayList6;
                                                q210Var3.m33669p("body", string23);
                                                q210Var3.f73958h = bundle6;
                                                q210Var3.m33669p("call_to_action", string24);
                                                q210Var3.f73965o = view12;
                                                q210Var3.f73967q = olbVarM8891b12;
                                                q210Var3.m33669p("store", string25);
                                                q210Var3.m33669p(InAppPurchaseMetaData.KEY_PRICE, string26);
                                                q210Var3.f73968r = d2;
                                                q210Var3.f73969s = c9zVarM35844k10;
                                                q210VarM33655m = q210Var3;
                                            } catch (RemoteException e6) {
                                                e = e6;
                                                int i4 = we10.f94508b;
                                                we10.m37972j("Failed to get native ad from app install ad mapper", e);
                                                q210VarM33655m = null;
                                            }
                                        } catch (RemoteException e7) {
                                            e = e7;
                                            tjzVar = tjzVarMo4032J;
                                        }
                                    } catch (RemoteException e8) {
                                        e = e8;
                                        tjzVar = tjzVarMo4032J;
                                        ujzVar2 = ujzVarMo4033N;
                                    }
                                } catch (RemoteException e9) {
                                    e = e9;
                                    tjzVar = tjzVarMo4032J;
                                    ujzVar2 = ujzVarMo4033N;
                                    xjzVar = xjzVarMo4023A;
                                    int i5 = we10.f94508b;
                                    we10.m37972j("Failed to get native ad from app install ad mapper", e);
                                    q210VarM33655m = null;
                                    q210VarM33654l = q210VarM33655m;
                                    if (q210VarM33654l != null) {
                                        hn20Var = zm20Var.f121435a.f95097a;
                                        if (hn20Var.f35712h.contains(Integer.toString(q210VarM33654l.m33671r()))) {
                                            w700 w700VarM34361a = this.f84394b.m34361a(new fh00(zm20Var, pm20Var, qt10Var.f76036a), new g310(q210VarM33654l), new e510(ujzVar2, tjzVar, xjzVar));
                                            ((pv10) qt10Var.f76038c).m33490l5(new sz10((xn00) w700VarM34361a.f94064d.zzb(), (ax00) w700VarM34361a.f94066f.zzb(), (yo00) w700VarM34361a.f94065e.zzb(), (np00) w700VarM34361a.f94063c.zzb(), (yp00) w700VarM34361a.f94067g.zzb(), (et00) w700VarM34361a.f94061a.f77131R.zzb(), (gr00) w700VarM34361a.f94068h.zzb(), (ey00) w700VarM34361a.f94069i.zzb(), (at00) w700VarM34361a.f94070j.zzb(), (to00) w700VarM34361a.f94071k.zzb()));
                                            ((fp00) w700VarM34361a.f94062b.zzb()).m21638R0(new ua00(io20Var), this.f84395c);
                                            return (l210) w700VarM34361a.f94072l.zzb();
                                        }
                                    }
                                    throw new zzeqf(1, "No corresponding native ad listener");
                                }
                            } catch (RemoteException e10) {
                                e = e10;
                                io20Var = io20Var;
                            }
                        }
                        q210VarM33654l = q210VarM33655m;
                        if (q210VarM33654l != null) {
                            hn20Var = zm20Var.f121435a.f95097a;
                            if (hn20Var.f35712h.contains(Integer.toString(q210VarM33654l.m33671r()))) {
                                w700 w700VarM34361a2 = this.f84394b.m34361a(new fh00(zm20Var, pm20Var, qt10Var.f76036a), new g310(q210VarM33654l), new e510(ujzVar2, tjzVar, xjzVar));
                                ((pv10) qt10Var.f76038c).m33490l5(new sz10((xn00) w700VarM34361a2.f94064d.zzb(), (ax00) w700VarM34361a2.f94066f.zzb(), (yo00) w700VarM34361a2.f94065e.zzb(), (np00) w700VarM34361a2.f94063c.zzb(), (yp00) w700VarM34361a2.f94067g.zzb(), (et00) w700VarM34361a2.f94061a.f77131R.zzb(), (gr00) w700VarM34361a2.f94068h.zzb(), (ey00) w700VarM34361a2.f94069i.zzb(), (at00) w700VarM34361a2.f94070j.zzb(), (to00) w700VarM34361a2.f94071k.zzb()));
                                ((fp00) w700VarM34361a2.f94062b.zzb()).m21638R0(new ua00(io20Var), this.f84395c);
                                return (l210) w700VarM34361a2.f94072l.zzb();
                            }
                        }
                        throw new zzeqf(1, "No corresponding native ad listener");
                    }
                    q210VarM33654l = q210.m33654l(xjzVarMo4023A);
                    tjzVar = tjzVarMo4032J;
                    ujzVar2 = ujzVarMo4033N;
                    xjzVar = xjzVarMo4023A;
                    if (q210VarM33654l != null) {
                        hn20Var = zm20Var.f121435a.f95097a;
                        if (hn20Var.f35712h.contains(Integer.toString(q210VarM33654l.m33671r()))) {
                            w700 w700VarM34361a3 = this.f84394b.m34361a(new fh00(zm20Var, pm20Var, qt10Var.f76036a), new g310(q210VarM33654l), new e510(ujzVar2, tjzVar, xjzVar));
                            ((pv10) qt10Var.f76038c).m33490l5(new sz10((xn00) w700VarM34361a3.f94064d.zzb(), (ax00) w700VarM34361a3.f94066f.zzb(), (yo00) w700VarM34361a3.f94065e.zzb(), (np00) w700VarM34361a3.f94063c.zzb(), (yp00) w700VarM34361a3.f94067g.zzb(), (et00) w700VarM34361a3.f94061a.f77131R.zzb(), (gr00) w700VarM34361a3.f94068h.zzb(), (ey00) w700VarM34361a3.f94069i.zzb(), (at00) w700VarM34361a3.f94070j.zzb(), (to00) w700VarM34361a3.f94071k.zzb()));
                            ((fp00) w700VarM34361a3.f94062b.zzb()).m21638R0(new ua00(io20Var), this.f84395c);
                            return (l210) w700VarM34361a3.f94072l.zzb();
                        }
                    }
                    throw new zzeqf(1, "No corresponding native ad listener");
                } catch (Throwable th) {
                    guv.m21681x(th);
                    return null;
                }
            } catch (Throwable th2) {
                guv.m21681x(th2);
                return null;
            }
        } catch (Throwable th3) {
            guv.m21681x(th3);
            return null;
        }
    }

    @Override // p000.st10
    /* JADX INFO: renamed from: b */
    public final void mo2135b(zm20 zm20Var, pm20 pm20Var, qt10 qt10Var) throws zzfmd {
        io20 io20Var = (io20) qt10Var.f76037b;
        hn20 hn20Var = zm20Var.f121435a.f95097a;
        String string = pm20Var.f72565v.toString();
        String strM580i = abz.m580i(pm20Var.f72559s);
        Context context = this.f84393a;
        qjz qjzVar = (qjz) qt10Var.f76038c;
        zzbmk zzbmkVar = hn20Var.f35714j;
        ArrayList arrayList = hn20Var.f35712h;
        try {
            io20Var.f42738a.mo4045h0(new ObjectWrapper(context), hn20Var.f35708d, string, strM580i, qjzVar, zzbmkVar, arrayList);
        } catch (Throwable th) {
            guv.m21681x(th);
        }
    }
}
