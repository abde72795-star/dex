package p000;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.activity.result.ActivityResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.sequences.SequencesKt;

/* JADX INFO: renamed from: pf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10515pf {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f72001a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f72002b;

    /* JADX INFO: renamed from: c */
    public LinkedHashMap f72003c;

    /* JADX INFO: renamed from: d */
    public ArrayList f72004d;

    /* JADX INFO: renamed from: e */
    public transient LinkedHashMap f72005e;

    /* JADX INFO: renamed from: f */
    public LinkedHashMap f72006f;

    /* JADX INFO: renamed from: g */
    public Bundle f72007g;

    /* JADX INFO: renamed from: a */
    public final boolean m33033a(int i, int i2, Intent intent) {
        String str = (String) this.f72001a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        C10299mf c10299mf = (C10299mf) this.f72005e.get(str);
        ArrayList arrayList = this.f72004d;
        if ((c10299mf != null ? c10299mf.f60253a : null) == null || !arrayList.contains(str)) {
            this.f72006f.remove(str);
            this.f72007g.putParcelable(str, new ActivityResult(i2, intent));
            return true;
        }
        c10299mf.f60253a.mo2744a(c10299mf.f60254b.parseResult(i2, intent));
        arrayList.remove(str);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo32703b(int i, AbstractC8049df abstractC8049df, Object obj);

    /* JADX INFO: renamed from: c */
    public final C10339of m33034c(String str, AbstractC8049df abstractC8049df, InterfaceC0173bf interfaceC0173bf) {
        Bundle bundle = this.f72007g;
        m33036e(str);
        this.f72005e.put(str, new C10299mf(abstractC8049df, interfaceC0173bf));
        LinkedHashMap linkedHashMap = this.f72006f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            interfaceC0173bf.mo2744a(obj);
        }
        ActivityResult activityResult = (ActivityResult) vi3.m37303a(bundle, str, ActivityResult.class);
        if (activityResult != null) {
            bundle.remove(str);
            interfaceC0173bf.mo2744a(abstractC8049df.parseResult(activityResult.f2898c, activityResult.f2899d));
        }
        C10339of c10339of = new C10339of((byte) 1);
        c10339of.f66087b = this;
        c10339of.f66088c = str;
        c10339of.f66089d = abstractC8049df;
        return c10339of;
    }

    /* JADX INFO: renamed from: d */
    public final C10339of m33035d(String str, wsd wsdVar, AbstractC8049df abstractC8049df, InterfaceC0173bf interfaceC0173bf) {
        LinkedHashMap linkedHashMap = this.f72003c;
        csd lifecycle = wsdVar.getLifecycle();
        if (((atd) lifecycle).f4760h.m2003a(asd.f4698f)) {
            vtc.m37601q(wsdVar, " is attempting to register while current state is ", ((atd) lifecycle).f4760h, ". LifecycleOwners must call register before they are STARTED.", "LifecycleOwner ");
            return null;
        }
        m33036e(str);
        C10319nf c10319nf = (C10319nf) linkedHashMap.get(str);
        if (c10319nf == null) {
            c10319nf = new C10319nf();
            c10319nf.f63138a = lifecycle;
            c10319nf.f63139b = new ArrayList();
        }
        C9741kf c9741kf = new C9741kf();
        c9741kf.f47586c = this;
        c9741kf.f47587d = str;
        c9741kf.f47588e = interfaceC0173bf;
        c9741kf.f47589f = abstractC8049df;
        c10319nf.f63138a.mo2073a(c9741kf);
        c10319nf.f63139b.add(c9741kf);
        linkedHashMap.put(str, c10319nf);
        C10339of c10339of = new C10339of((byte) 0);
        c10339of.f66087b = this;
        c10339of.f66088c = str;
        c10339of.f66089d = abstractC8049df;
        return c10339of;
    }

    /* JADX INFO: renamed from: e */
    public final void m33036e(String str) {
        LinkedHashMap linkedHashMap = this.f72001a;
        LinkedHashMap linkedHashMap2 = this.f72002b;
        if (((Integer) linkedHashMap2.get(str)) != null) {
            return;
        }
        for (Number number : SequencesKt.generateSequence(new C10279lf())) {
            if (!linkedHashMap.containsKey(Integer.valueOf(number.intValue()))) {
                int iIntValue = number.intValue();
                linkedHashMap.put(Integer.valueOf(iIntValue), str);
                linkedHashMap2.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        guv.m21657D("Sequence contains no element matching the predicate.");
    }

    /* JADX INFO: renamed from: f */
    public final void m33037f(String str) {
        Integer num;
        LinkedHashMap linkedHashMap = this.f72003c;
        Bundle bundle = this.f72007g;
        LinkedHashMap linkedHashMap2 = this.f72006f;
        if (!this.f72004d.contains(str) && (num = (Integer) this.f72002b.remove(str)) != null) {
            this.f72001a.remove(num);
        }
        this.f72005e.remove(str);
        if (linkedHashMap2.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + linkedHashMap2.get(str));
            linkedHashMap2.remove(str);
        }
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((ActivityResult) vi3.m37303a(bundle, str, ActivityResult.class)));
            bundle.remove(str);
        }
        C10319nf c10319nf = (C10319nf) linkedHashMap.get(str);
        if (c10319nf != null) {
            ArrayList arrayList = c10319nf.f63139b;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                c10319nf.f63138a.mo2074b((qsd) it.next());
            }
            arrayList.clear();
            linkedHashMap.remove(str);
        }
    }
}
