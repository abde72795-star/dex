package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: of */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10339of extends AbstractC8222hf {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f66086a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AbstractC10515pf f66087b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f66088c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC8049df f66089d;

    @Override // p000.AbstractC8222hf
    /* JADX INFO: renamed from: a */
    public final void mo22195a(Object obj) {
        switch (this.f66086a) {
            case 0:
                AbstractC10515pf abstractC10515pf = this.f66087b;
                ArrayList arrayList = abstractC10515pf.f72004d;
                LinkedHashMap linkedHashMap = abstractC10515pf.f72002b;
                String str = this.f66088c;
                Object obj2 = linkedHashMap.get(str);
                AbstractC8049df abstractC8049df = this.f66089d;
                if (obj2 == null) {
                    vtc.m37601q(abstractC8049df, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().", "Attempting to launch an unregistered ActivityResultLauncher with contract ");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    abstractC10515pf.mo32703b(iIntValue, abstractC8049df, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                AbstractC10515pf abstractC10515pf2 = this.f66087b;
                ArrayList arrayList2 = abstractC10515pf2.f72004d;
                LinkedHashMap linkedHashMap2 = abstractC10515pf2.f72002b;
                String str2 = this.f66088c;
                Object obj3 = linkedHashMap2.get(str2);
                AbstractC8049df abstractC8049df2 = this.f66089d;
                if (obj3 == null) {
                    vtc.m37601q(abstractC8049df2, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().", "Attempting to launch an unregistered ActivityResultLauncher with contract ");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str2);
                try {
                    abstractC10515pf2.mo32703b(iIntValue2, abstractC8049df2, obj);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str2);
                    throw e2;
                }
        }
    }

    @Override // p000.AbstractC8222hf
    /* JADX INFO: renamed from: b */
    public final void mo22196b() {
        switch (this.f66086a) {
            case 0:
                this.f66087b.m33037f(this.f66088c);
                break;
            default:
                this.f66087b.m33037f(this.f66088c);
                break;
        }
    }
}
