package com.inmobi.media;

import java.util.LinkedHashMap;
import kotlin.Unit;
import p000.emw;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.xi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5947xi {
    /* JADX INFO: renamed from: a */
    public static final void m12234a(AbstractC5919wi abstractC5919wi) {
        String str;
        if (abstractC5919wi instanceof C5779ri) {
            str = "BillingClientNotAvailable";
        } else {
            str = abstractC5919wi instanceof C5891vi ? "BillingClientNotCompatible" : null;
        }
        if (str == null) {
            m12236c(abstractC5919wi);
            return;
        }
        emw emwVar = new emw();
        emwVar.f27281c = abstractC5919wi;
        C4690Eg.m10478a(str, emwVar);
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m12235b(AbstractC5919wi abstractC5919wi) {
        m12236c(abstractC5919wi);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final void m12236c(AbstractC5919wi abstractC5919wi) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (abstractC5919wi instanceof C5807si) {
            linkedHashMap.put("trigger", ((C5807si) abstractC5919wi).f19168a);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("BillingClientConnectionError", linkedHashMap, EnumC5643mm.SDK);
            return;
        }
        if (abstractC5919wi instanceof C5835ti) {
            linkedHashMap.put("errorCode", Short.valueOf(((C5835ti) abstractC5919wi).f19238a));
            C5531im c5531im2 = C5531im.f18374a;
            C5531im.m11687b("IAPFetchFailed", linkedHashMap, EnumC5643mm.SDK);
            return;
        }
        if (abstractC5919wi instanceof C5891vi) {
            String str = ((C5891vi) abstractC5919wi).f19391a;
            if (str != null) {
                linkedHashMap.put("trigger", str);
            }
            C5531im c5531im3 = C5531im.f18374a;
            C5531im.m11687b("BillingClientNotCompatible", linkedHashMap, EnumC5643mm.SDK);
            return;
        }
        if (abstractC5919wi instanceof C5779ri) {
            linkedHashMap.put("errorCode", (short) 2230);
            C5531im c5531im4 = C5531im.f18374a;
            C5531im.m11687b("BillingClientNotAvailable", linkedHashMap, EnumC5643mm.SDK);
        } else if (!(abstractC5919wi instanceof C5863ui)) {
            khv.m27169a();
        } else {
            C5531im c5531im5 = C5531im.f18374a;
            C5531im.m11687b("IAPFetchSuccess", linkedHashMap, EnumC5643mm.SDK);
        }
    }
}
