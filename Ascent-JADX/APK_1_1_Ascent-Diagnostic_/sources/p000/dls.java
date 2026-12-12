package p000;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class dls {

    /* JADX INFO: renamed from: A */
    public HashSet f24259A;

    /* JADX INFO: renamed from: e */
    public int f24264e;

    /* JADX INFO: renamed from: f */
    public int f24265f;

    /* JADX INFO: renamed from: g */
    public int f24266g;

    /* JADX INFO: renamed from: h */
    public int f24267h;

    /* JADX INFO: renamed from: l */
    public uxb f24271l;

    /* JADX INFO: renamed from: m */
    public int f24272m;

    /* JADX INFO: renamed from: n */
    public uxb f24273n;

    /* JADX INFO: renamed from: o */
    public int f24274o;

    /* JADX INFO: renamed from: p */
    public int f24275p;

    /* JADX INFO: renamed from: q */
    public int f24276q;

    /* JADX INFO: renamed from: r */
    public uxb f24277r;

    /* JADX INFO: renamed from: s */
    public cls f24278s;

    /* JADX INFO: renamed from: t */
    public uxb f24279t;

    /* JADX INFO: renamed from: u */
    public int f24280u;

    /* JADX INFO: renamed from: v */
    public int f24281v;

    /* JADX INFO: renamed from: w */
    public boolean f24282w;

    /* JADX INFO: renamed from: x */
    public boolean f24283x;

    /* JADX INFO: renamed from: y */
    public boolean f24284y;

    /* JADX INFO: renamed from: z */
    public HashMap f24285z;

    /* JADX INFO: renamed from: a */
    public int f24260a = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: b */
    public int f24261b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c */
    public int f24262c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public int f24263d = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: i */
    public int f24268i = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: j */
    public int f24269j = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: k */
    public boolean f24270k = true;

    public dls() {
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        this.f24271l = eelVar;
        this.f24272m = 0;
        this.f24273n = eelVar;
        this.f24274o = 0;
        this.f24275p = Integer.MAX_VALUE;
        this.f24276q = Integer.MAX_VALUE;
        this.f24277r = eelVar;
        this.f24278s = cls.f9549f;
        this.f24279t = eelVar;
        this.f24280u = 0;
        this.f24281v = 0;
        this.f24282w = false;
        this.f24283x = false;
        this.f24284y = false;
        this.f24285z = new HashMap();
        this.f24259A = new HashSet();
    }

    /* JADX INFO: renamed from: a */
    public void m18410a(int i) {
        Iterator it = this.f24285z.values().iterator();
        while (it.hasNext()) {
            if (((bls) it.next()).f6810c.f24099e == i) {
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18411b(els elsVar) {
        this.f24260a = elsVar.f27113c;
        this.f24261b = elsVar.f27114d;
        this.f24262c = elsVar.f27115e;
        this.f24263d = elsVar.f27116f;
        this.f24264e = elsVar.f27117g;
        this.f24265f = elsVar.f27118h;
        this.f24266g = elsVar.f27119i;
        this.f24267h = elsVar.f27120j;
        this.f24268i = elsVar.f27121k;
        this.f24269j = elsVar.f27122l;
        this.f24270k = elsVar.f27123m;
        this.f24271l = elsVar.f27124n;
        this.f24272m = elsVar.f27125o;
        this.f24273n = elsVar.f27126p;
        this.f24274o = elsVar.f27127q;
        this.f24275p = elsVar.f27128r;
        this.f24276q = elsVar.f27129s;
        this.f24277r = elsVar.f27130t;
        this.f24278s = elsVar.f27131u;
        this.f24279t = elsVar.f27132v;
        this.f24280u = elsVar.f27133w;
        this.f24281v = elsVar.f27134x;
        this.f24282w = elsVar.f27135y;
        this.f24283x = elsVar.f27136z;
        this.f24284y = elsVar.f27110A;
        this.f24259A = new HashSet(elsVar.f27112C);
        this.f24285z = new HashMap(elsVar.f27111B);
    }

    /* JADX INFO: renamed from: c */
    public void m18412c(bls blsVar) {
        djs djsVar = blsVar.f6810c;
        m18410a(djsVar.f24099e);
        this.f24285z.put(djsVar, blsVar);
    }

    /* JADX INFO: renamed from: d */
    public dls mo2324d(int i, int i2) {
        this.f24268i = i;
        this.f24269j = i2;
        this.f24270k = true;
        return this;
    }
}
