package p000;

import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.RegionIterator;
import android.os.Build;
import android.util.Log;
import android.util.Size;
import android.view.View;
import android.view.WindowInsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lv3 implements udc {

    /* JADX INFO: renamed from: d */
    public final vdc f58881d;

    /* JADX INFO: renamed from: e */
    public fec f58882e;

    /* JADX INFO: renamed from: f */
    public squ f58883f;

    /* JADX INFO: renamed from: i */
    public Boolean f58886i;

    /* JADX INFO: renamed from: j */
    public boolean f58887j;

    /* JADX INFO: renamed from: c */
    public final Rect f58880c = new Rect();

    /* JADX INFO: renamed from: h */
    public Rect f58885h = new Rect();

    /* JADX INFO: renamed from: g */
    public List f58884g = Collections.EMPTY_LIST;

    public lv3(vdc vdcVar, squ squVar) {
        this.f58881d = vdcVar;
        this.f58883f = squVar;
        vdcVar.f91629j[2] = this;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29246a(squ squVar) {
        Rect rect;
        nru nruVar;
        Boolean bool;
        WindowInsets windowInsetsM35477g = squVar.m35477g();
        pqu pquVar = squVar.f83711a;
        Size frame = oru.f69664a;
        if (!oru.f69666c && windowInsetsM35477g != null) {
            try {
                frame = windowInsetsM35477g.getFrame();
            } catch (NoSuchMethodError e) {
                Log.w("cr_WindowInsetsUtils", e.toString());
                oru.f69666c = true;
            }
        }
        if (frame.getWidth() == 0 && frame.getHeight() == 0) {
            return false;
        }
        Rect rect2 = new Rect(0, 0, frame.getWidth(), frame.getHeight());
        boolean zEquals = squVar.equals(this.f58883f);
        Rect rect3 = this.f58880c;
        if (zEquals && rect2.equals(rect3) && (bool = this.f58886i) != null) {
            return bool.booleanValue();
        }
        this.f58883f = squVar;
        rect3.set(rect2);
        Rect rectM32503c = oru.m32503c(rect3, pquVar.mo22467i(4));
        if (rectM32503c.isEmpty()) {
            this.f58884g = Collections.EMPTY_LIST;
            rect = new Rect();
            this.f58885h = rect;
            this.f58887j = false;
        } else {
            WindowInsets windowInsetsM35477g2 = squVar.m35477g();
            List list = oru.f69665b;
            if (!oru.f69667d && windowInsetsM35477g2 != null) {
                try {
                    List boundingRects = windowInsetsM35477g2.getBoundingRects(4);
                    Size frame2 = oru.f69664a;
                    if (!oru.f69666c) {
                        try {
                            frame2 = windowInsetsM35477g2.getFrame();
                        } catch (NoSuchMethodError e2) {
                            Log.w("cr_WindowInsetsUtils", e2.toString());
                            oru.f69666c = true;
                        }
                    }
                    oru.m32501a(boundingRects, frame2);
                    list = boundingRects;
                } catch (NoSuchMethodError e3) {
                    Log.w("cr_WindowInsetsUtils", e3.toString());
                    oru.f69667d = true;
                }
            }
            Rect rectM32503c2 = oru.m32503c(rect3, pquVar.mo22467i(1));
            if (!rectM32503c2.isEmpty()) {
                ArrayList arrayList = new ArrayList(list);
                arrayList.add(rectM32503c2);
                list = arrayList;
            }
            this.f58884g = list;
            if (list.isEmpty()) {
                nruVar = new nru(new Rect(), false);
            } else {
                Region region = new Region(rectM32503c);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    region.op((Rect) it.next(), Region.Op.DIFFERENCE);
                }
                if (region.isEmpty()) {
                    nruVar = new nru(new Rect(), false);
                } else {
                    Rect rect4 = new Rect();
                    RegionIterator regionIterator = new RegionIterator(region);
                    Rect rect5 = new Rect();
                    while (regionIterator.next(rect5)) {
                        if (rect4.width() < rect5.width()) {
                            rect4.set(rect5);
                        }
                    }
                    nruVar = new nru(rect4, region.isComplex());
                }
            }
            rect = nruVar.f64213a;
            this.f58885h = rect;
            this.f58887j = nruVar.f64214b;
        }
        boolean zM20390a = this.f58882e.m20390a(rect);
        this.f58886i = Boolean.valueOf(zM20390a);
        return zM20390a;
    }

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        wdc wdcVarMo22467i = squVar.f83711a.mo22467i(4);
        if (Build.VERSION.SDK_INT >= 30 && m29246a(squVar)) {
            aqu aquVar = new aqu(squVar);
            aquVar.f4581a.mo3131b(4, wdc.f94465e);
            squVar = aquVar.m1961a();
        }
        pqu pquVar = squVar.f83711a;
        if (pquVar.mo22467i(4).equals(wdcVarMo22467i)) {
            return squVar;
        }
        wdc wdcVarM37958d = wdc.m37958d(wdcVarMo22467i, pquVar.mo22467i(4));
        wdc wdcVarM37958d2 = wdc.m37958d(pquVar.mo22467i(1), wdcVarM37958d);
        wdc wdcVarM37957c = wdc.m37957c(Math.max(wdcVarM37958d2.f94466a, 0), Math.max(wdcVarM37958d2.f94467b, 0), Math.max(wdcVarM37958d2.f94468c, 0), Math.max(wdcVarM37958d2.f94469d, 0));
        wdc wdcVarM37958d3 = wdc.m37958d(pquVar.mo22467i(2), wdcVarM37958d);
        wdc wdcVarM37957c2 = wdc.m37957c(Math.max(wdcVarM37958d3.f94466a, 0), Math.max(wdcVarM37958d3.f94467b, 0), Math.max(wdcVarM37958d3.f94468c, 0), Math.max(wdcVarM37958d3.f94469d, 0));
        aqu aquVar2 = new aqu(squVar);
        bqu bquVar = aquVar2.f4581a;
        bquVar.mo3131b(1, wdcVarM37957c);
        bquVar.mo3131b(2, wdcVarM37957c2);
        return aquVar2.m1961a();
    }
}
