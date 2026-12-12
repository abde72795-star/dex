package com.inmobi.media;

import android.webkit.URLUtil;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.inmobi.media.ads.network.inmobiJson.model.MainLink;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Reflection;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Sd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5078Sd {

    /* JADX INFO: renamed from: a */
    public final C5551je f17199a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5932x3 f17200b;

    /* JADX INFO: renamed from: c */
    public final C5402e5 f17201c;

    /* JADX INFO: renamed from: d */
    public final C4939Nd f17202d;

    /* JADX INFO: renamed from: e */
    public final C5050Rd f17203e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC5238Y9 f17204f;

    public C5078Sd(C5551je c5551je, InterfaceC5932x3 interfaceC5932x3, C5402e5 c5402e5, C4939Nd c4939Nd, C5050Rd c5050Rd, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f17199a = c5551je;
        this.f17200b = interfaceC5932x3;
        this.f17201c = c5402e5;
        this.f17202d = c4939Nd;
        this.f17203e = c5050Rd;
        this.f17204f = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public final void m11078a() {
        C4855Kd c4855Kd = (C4855Kd) this.f17203e.f17111b.f17762a.get((short) 7);
        String str = c4855Kd != null ? c4855Kd.f16586a : null;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17204f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeClickProcessor", "processAdChoiceAssetClick: url=" + str + ", isNetworkUrl=" + (str != null ? Boolean.valueOf(URLUtil.isNetworkUrl(str)) : null));
        }
        if (str != null && URLUtil.isNetworkUrl(str)) {
            this.f17199a.m11709b(str, null);
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17204f;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("NativeClickProcessor", "AdChoice URL is null or not a network URL, skipping");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11079a(C5113Tk c5113Tk) {
        C5050Rd c5050Rd = this.f17203e;
        C5952xn c5952xn = c5050Rd.f17110a;
        String str = c5952xn != null ? c5952xn.f19540a : null;
        List listM10975a = AbstractC5023Qd.m10975a(c5050Rd);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17204f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeClickProcessor", pxh.m33563p("processStaticClickEvent: VAST clickThroughUrl=", str));
        }
        List list = listM10975a;
        if (!AbstractC5485h4.m11529a(str)) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17204f;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("NativeClickProcessor", "VAST URL is not a network URL, using static click URL");
            }
            str = c5113Tk.f17282a;
            ArrayList arrayList = c5113Tk.f17283b;
            InterfaceC5238Y9 interfaceC5238Y11 = this.f17204f;
            list = arrayList;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11350a("NativeClickProcessor", "Static click URL=" + str + ", trackers count=" + arrayList.size());
                list = arrayList;
            }
        }
        m11083a((short) 0, str, list);
    }

    /* JADX INFO: renamed from: a */
    public final void m11080a(AbstractC5325bd abstractC5325bd) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17204f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeClickProcessor", "processIfMediaClickEvent: mediaEvent type=" + Reflection.getOrCreateKotlinClass(abstractC5325bd.getClass()).getSimpleName() + ", isClickEvent=" + ((abstractC5325bd instanceof C5113Tk) || (abstractC5325bd instanceof C5308ao) || (abstractC5325bd instanceof C5765r4)));
        }
        boolean z = abstractC5325bd instanceof C5113Tk;
        if (z || (abstractC5325bd instanceof C5308ao) || (abstractC5325bd instanceof C5765r4)) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17204f;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("NativeClickProcessor", "Media click event detected, tracking user interaction");
            }
            this.f17201c.m11454f();
            ((AbstractC5454g1) this.f17200b).m11489a(InteractionType.CLICK);
            if (z) {
                InterfaceC5238Y9 interfaceC5238Y11 = this.f17204f;
                if (interfaceC5238Y11 != null) {
                    ((C5265Z9) interfaceC5238Y11).m11350a("NativeClickProcessor", "Processing StaticClick event");
                }
                m11079a((C5113Tk) abstractC5325bd);
                return;
            }
            boolean z2 = abstractC5325bd instanceof C5308ao;
            InterfaceC5238Y9 interfaceC5238Y12 = this.f17204f;
            if (z2) {
                if (interfaceC5238Y12 != null) {
                    ((C5265Z9) interfaceC5238Y12).m11350a("NativeClickProcessor", "Processing VideoClick event");
                }
                m11084b();
            } else if (abstractC5325bd instanceof C5765r4) {
                if (interfaceC5238Y12 != null) {
                    ((C5265Z9) interfaceC5238Y12).m11350a("NativeClickProcessor", "Processing CompanionClick event");
                }
                m11081a((C5765r4) abstractC5325bd);
            } else if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11350a("NativeClickProcessor", "Unknown media event type, ignoring");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11081a(C5765r4 c5765r4) {
        C5952xn c5952xn = this.f17203e.f17110a;
        String str = c5952xn != null ? c5952xn.f19540a : null;
        ArrayList arrayList = c5765r4.f19029a;
        boolean zIsEmpty = arrayList.isEmpty();
        List listM10975a = arrayList;
        if (zIsEmpty) {
            listM10975a = AbstractC5023Qd.m10975a(this.f17203e);
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17204f;
        if (interfaceC5238Y9 != null) {
            int size = c5765r4.f19029a.size();
            boolean zIsEmpty2 = c5765r4.f19029a.isEmpty();
            StringBuilder sbM17805l = AbstractC8043d2.m17805l(size, "processCompanionClick: VAST clickThroughUrl=", str, ", companion trackers count=", ", using VAST trackers=");
            sbM17805l.append(zIsEmpty2);
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeClickProcessor", sbM17805l.toString());
        }
        m11083a((short) 1, str, listM10975a);
    }

    /* JADX INFO: renamed from: a */
    public final void m11082a(short s) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17204f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeClickProcessor", pxh.m33557j(s, "onAssetClickEvent: assetType="));
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17204f;
        if (s == 7) {
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("NativeClickProcessor", "Processing AD_CHOICE asset click");
            }
            m11078a();
            return;
        }
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("NativeClickProcessor", "Processing native asset click, tracking user interaction");
        }
        this.f17201c.m11454f();
        ((AbstractC5454g1) this.f17200b).m11489a(InteractionType.CLICK);
        m11085b(s);
    }

    /* JADX INFO: renamed from: a */
    public final void m11083a(short s, String str, List list) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17204f;
        if (interfaceC5238Y9 != null) {
            int size = list.size();
            StringBuilder sbM18443p = dm4.m18443p(s, "processAssetData: assetType=", ", url=", str, ", assetTrackers count=");
            sbM18443p.append(size);
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeClickProcessor", sbM18443p.toString());
        }
        ArrayList arrayListM11376a = AbstractC5288a5.m11376a("click", this.f17203e.f17111b.f17764c);
        ArrayList arrayListM27408K = CollectionsKt.m27408K(list, arrayListM11376a);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17204f;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("NativeClickProcessor", pxh.m33556i(arrayListM11376a.size(), arrayListM27408K.size(), "Response click trackers count=", ", combined trackers count="));
        }
        String fallbackUrl = null;
        if (AbstractC5485h4.m11529a(str)) {
            arrayListM11376a = arrayListM27408K;
        } else {
            InterfaceC5238Y9 interfaceC5238Y11 = this.f17204f;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11350a("NativeClickProcessor", "URL is not a network URL, using main link from response");
            }
            MainLink mainLink = this.f17203e.f17111b.f17763b;
            str = mainLink != null ? mainLink.getUrl() : null;
            MainLink mainLink2 = this.f17203e.f17111b.f17763b;
            fallbackUrl = mainLink2 != null ? mainLink2.getFallbackUrl() : null;
            InterfaceC5238Y9 interfaceC5238Y12 = this.f17204f;
            if (interfaceC5238Y12 != null) {
                ((C5265Z9) interfaceC5238Y12).m11350a("NativeClickProcessor", pxh.m33566s("Main link URL=", str, ", fallbackUrl=", fallbackUrl));
            }
        }
        InterfaceC5238Y9 interfaceC5238Y13 = this.f17204f;
        if (str == null) {
            if (interfaceC5238Y13 != null) {
                ((C5265Z9) interfaceC5238Y13).m11350a("NativeClickProcessor", "Final URL is null, skipping click processing");
            }
        } else {
            if (interfaceC5238Y13 != null) {
                ((C5265Z9) interfaceC5238Y13).m11350a("NativeClickProcessor", vqo.m37485o(dm4.m18444q("Handling click: finalUrl=", str, ", fallbackUrl=", fallbackUrl, ", firing "), arrayListM11376a.size(), " beacons"));
            }
            this.f17199a.m11709b(str, fallbackUrl);
            this.f17202d.m10868a(s, arrayListM11376a);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11084b() {
        C5050Rd c5050Rd = this.f17203e;
        C5952xn c5952xn = c5050Rd.f17110a;
        String str = c5952xn != null ? c5952xn.f19540a : null;
        List listM10975a = AbstractC5023Qd.m10975a(c5050Rd);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17204f;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeClickProcessor", "processVideoClickEvent: VAST clickThroughUrl=" + str + ", trackers count=" + listM10975a.size());
        }
        m11083a((short) 0, str, listM10975a);
    }

    /* JADX INFO: renamed from: b */
    public final void m11085b(short s) {
        List list;
        C5050Rd c5050Rd = this.f17203e;
        C5952xn c5952xn = c5050Rd.f17110a;
        ArrayList arrayListM11376a = null;
        String str = c5952xn != null ? c5952xn.f19540a : null;
        List listM10975a = AbstractC5023Qd.m10975a(c5050Rd);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17204f;
        if (interfaceC5238Y9 != null) {
            int size = listM10975a.size();
            StringBuilder sbM18443p = dm4.m18443p(s, "processNativeAssetClick: assetId=", ", VAST clickThroughUrl=", str, ", VAST trackers count=");
            sbM18443p.append(size);
            ((C5265Z9) interfaceC5238Y9).m11350a("NativeClickProcessor", sbM18443p.toString());
        }
        if (!AbstractC5485h4.m11529a(str)) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17204f;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("NativeClickProcessor", "VAST URL is not a network URL, using response asset click URL");
            }
            C4855Kd c4855Kd = (C4855Kd) this.f17203e.f17111b.f17762a.get(Short.valueOf(s));
            str = c4855Kd != null ? c4855Kd.f16586a : null;
            C4855Kd c4855Kd2 = (C4855Kd) this.f17203e.f17111b.f17762a.get(Short.valueOf(s));
            if (c4855Kd2 != null && (list = c4855Kd2.f16587b) != null) {
                arrayListM11376a = AbstractC5288a5.m11376a("click", list);
            }
            listM10975a = arrayListM11376a == null ? CollectionsKt.m27447t() : arrayListM11376a;
            InterfaceC5238Y9 interfaceC5238Y11 = this.f17204f;
            if (interfaceC5238Y11 != null) {
                ((C5265Z9) interfaceC5238Y11).m11350a("NativeClickProcessor", "Response asset URL=" + str + ", trackers count=" + listM10975a.size());
            }
        }
        m11083a((short) 0, str, listM10975a);
    }
}
