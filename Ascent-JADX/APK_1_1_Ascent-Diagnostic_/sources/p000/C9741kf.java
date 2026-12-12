package p000;

import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: kf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C9741kf implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC10515pf f47586c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f47587d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ InterfaceC0173bf f47588e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ AbstractC8049df f47589f;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        AbstractC10515pf abstractC10515pf = this.f47586c;
        LinkedHashMap linkedHashMap = abstractC10515pf.f72005e;
        String str = this.f47587d;
        InterfaceC0173bf interfaceC0173bf = this.f47588e;
        AbstractC8049df abstractC8049df = this.f47589f;
        if (zrd.ON_START != zrdVar) {
            if (zrd.ON_STOP == zrdVar) {
                linkedHashMap.remove(str);
                return;
            } else {
                if (zrd.ON_DESTROY == zrdVar) {
                    abstractC10515pf.m33037f(str);
                    return;
                }
                return;
            }
        }
        Bundle bundle = abstractC10515pf.f72007g;
        LinkedHashMap linkedHashMap2 = abstractC10515pf.f72006f;
        linkedHashMap.put(str, new C10299mf(abstractC8049df, interfaceC0173bf));
        if (linkedHashMap2.containsKey(str)) {
            Object obj = linkedHashMap2.get(str);
            linkedHashMap2.remove(str);
            interfaceC0173bf.mo2744a(obj);
        }
        ActivityResult activityResult = (ActivityResult) vi3.m37303a(bundle, str, ActivityResult.class);
        if (activityResult != null) {
            bundle.remove(str);
            interfaceC0173bf.mo2744a(abstractC8049df.parseResult(activityResult.f2898c, activityResult.f2899d));
        }
    }
}
