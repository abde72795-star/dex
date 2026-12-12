package p000;

import android.content.Context;
import android.os.Looper;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xqa {

    /* JADX INFO: renamed from: c */
    public final String f98630c;

    /* JADX INFO: renamed from: d */
    public final String f98631d;

    /* JADX INFO: renamed from: f */
    public final Context f98633f;

    /* JADX INFO: renamed from: h */
    public final Looper f98635h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f98636i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f98637j;

    /* JADX INFO: renamed from: a */
    public final HashSet f98628a = new HashSet();

    /* JADX INFO: renamed from: b */
    public final HashSet f98629b = new HashSet();

    /* JADX INFO: renamed from: e */
    public final xa1 f98632e = new xa1(0);

    /* JADX INFO: renamed from: g */
    public final xa1 f98634g = new xa1(0);

    public xqa(Context context) {
        int i = vqa.f92650d;
        this.f98636i = new ArrayList();
        this.f98637j = new ArrayList();
        this.f98633f = context;
        this.f98635h = context.getMainLooper();
        this.f98630c = context.getPackageName();
        this.f98631d = context.getClass().getName();
    }

    /* JADX INFO: renamed from: a */
    public final npw m39150a() {
        xa1 xa1Var = this.f98634g;
        i8o i8oVar = i8o.f37548b;
        ws0 ws0Var = mrw.f61426b;
        if (xa1Var.containsKey(ws0Var)) {
            i8oVar = (i8o) xa1Var.get(ws0Var);
        }
        qo4 qo4Var = new qo4(this.f98628a, this.f98632e, this.f98630c, this.f98631d, i8oVar);
        Map map = qo4Var.f75573c;
        xa1 xa1Var2 = new xa1(0);
        xa1 xa1Var3 = new xa1(0);
        ArrayList arrayList = new ArrayList();
        for (ws0 ws0Var2 : (ua1) xa1Var.keySet()) {
            Object obj = xa1Var.get(ws0Var2);
            boolean z = map.get(ws0Var2) != null;
            xa1Var2.put(ws0Var2, Boolean.valueOf(z));
            ysw yswVar = new ysw();
            yswVar.f118957c = ws0Var2;
            yswVar.f118958d = z;
            arrayList.add(yswVar);
            qo4 qo4Var2 = qo4Var;
            wpa wpaVarMo19678a = ws0Var2.f95649a.mo19678a(this.f98633f, this.f98635h, qo4Var2, obj, yswVar, yswVar);
            xa1Var3.put(ws0Var2.f95650b, wpaVarMo19678a);
            wpaVarMo19678a.getClass();
            qo4Var = qo4Var2;
        }
        qo4 qo4Var3 = qo4Var;
        Collection collectionValues = xa1Var3.values();
        int i = npw.f64007x;
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((wpa) it.next()).mo22028u();
        }
        Context context = this.f98633f;
        ReentrantLock reentrantLock = new ReentrantLock();
        Looper looper = this.f98635h;
        vqa vqaVar = vqa.f92653g;
        pow powVar = mrw.f61425a;
        ArrayList<yqa> arrayList2 = this.f98636i;
        ArrayList<zqa> arrayList3 = this.f98637j;
        npw npwVar = new npw();
        npwVar.f64010d = null;
        npwVar.f64014h = new LinkedList();
        npwVar.f64016j = UnityAdsConstants.RequestPolicy.RETRY_MAX_DURATION;
        npwVar.f64017k = (short) 5000;
        npwVar.f64022p = new HashSet();
        s2e s2eVar = new s2e();
        s2eVar.f81995a = Collections.newSetFromMap(new WeakHashMap());
        npwVar.f64026t = s2eVar;
        npwVar.f64028v = null;
        kpw kpwVar = new kpw();
        kpwVar.f55406a = npwVar;
        npwVar.f64012f = context;
        npwVar.f64008b = reentrantLock;
        ctw ctwVar = new ctw();
        ctwVar.f22124d = new ArrayList();
        ctwVar.f22125e = new ArrayList();
        ctwVar.f22126f = new ArrayList();
        ctwVar.f22127g = false;
        ctwVar.f22128h = new AtomicInteger(0);
        ctwVar.f22130j = new Object();
        ctwVar.f22123c = kpwVar;
        ctwVar.f22129i = new xsw(looper, ctwVar);
        npwVar.f64009c = ctwVar;
        npwVar.f64013g = looper;
        npwVar.f64018l = new lpw(npwVar, looper);
        npwVar.f64019m = vqaVar;
        npwVar.f64011e = -1;
        npwVar.f64024r = xa1Var2;
        npwVar.f64021o = xa1Var3;
        npwVar.f64027u = arrayList;
        jrw jrwVar = new jrw();
        jrwVar.f45799a = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        npwVar.f64029w = jrwVar;
        for (yqa yqaVar : arrayList2) {
            ctw ctwVar2 = npwVar.f64009c;
            synchronized (ctwVar2.f22130j) {
                try {
                    ArrayList arrayList4 = ctwVar2.f22124d;
                    if (arrayList4.contains(yqaVar)) {
                        String strValueOf = String.valueOf(yqaVar);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 62);
                        sb.append("registerConnectionCallbacks(): listener ");
                        sb.append(strValueOf);
                        sb.append(" is already registered");
                        Log.w("GmsClientEvents", sb.toString());
                    } else {
                        arrayList4.add(yqaVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (ctwVar2.f22123c.m28354a()) {
                xsw xswVar = ctwVar2.f22129i;
                xswVar.sendMessage(xswVar.obtainMessage(1, yqaVar));
            }
        }
        for (zqa zqaVar : arrayList3) {
            ctw ctwVar3 = npwVar.f64009c;
            synchronized (ctwVar3.f22130j) {
                try {
                    ArrayList arrayList5 = ctwVar3.f22126f;
                    if (arrayList5.contains(zqaVar)) {
                        String strValueOf2 = String.valueOf(zqaVar);
                        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 67);
                        sb2.append("registerConnectionFailedListener(): listener ");
                        sb2.append(strValueOf2);
                        sb2.append(" is already registered");
                        Log.w("GmsClientEvents", sb2.toString());
                    } else {
                        arrayList5.add(zqaVar);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        npwVar.f64023q = qo4Var3;
        npwVar.f64025s = powVar;
        Set set = ara.f4621a;
        synchronized (set) {
            set.add(npwVar);
        }
        return npwVar;
    }
}
