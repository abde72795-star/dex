package com.applovin.impl;

import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacerSettings;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.SortedSet;
import java.util.TreeSet;

/* JADX INFO: renamed from: com.applovin.impl.a3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0203a3 {

    /* JADX INFO: renamed from: a */
    private final C0450r4 f9888a = new C0450r4();

    /* JADX INFO: renamed from: b */
    private final TreeSet f9889b = new TreeSet();

    /* JADX INFO: renamed from: c */
    private final Map f9890c = new HashMap();

    /* JADX INFO: renamed from: d */
    private int f9891d;

    /* JADX INFO: renamed from: e */
    private int f9892e;

    public C0203a3(MaxAdPlacerSettings maxAdPlacerSettings) {
        m4257a(maxAdPlacerSettings);
    }

    /* JADX INFO: renamed from: a */
    private int m4255a(int i, boolean z) {
        int iM6700c = this.f9888a.m6700c(Integer.valueOf(i));
        if (!z) {
            int i2 = i + iM6700c;
            while (iM6700c < this.f9888a.size() && i2 >= ((Integer) this.f9888a.m6695a(iM6700c)).intValue()) {
                i2++;
                iM6700c++;
            }
        }
        return iM6700c;
    }

    /* JADX INFO: renamed from: a */
    private void m4256a(int i, int i2) {
        if (this.f9890c.containsKey(Integer.valueOf(i))) {
            this.f9890c.put(Integer.valueOf(i2), (MaxAd) this.f9890c.get(Integer.valueOf(i)));
            this.f9889b.add(Integer.valueOf(i2));
            this.f9890c.remove(Integer.valueOf(i));
            this.f9889b.remove(Integer.valueOf(i));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4257a(MaxAdPlacerSettings maxAdPlacerSettings) {
        if (!maxAdPlacerSettings.hasValidPositioning()) {
            C0512p.m7778h("MaxAdPlacerData", "No positioning info was provided with ad placer settings. You must set at least (1) one or more fixed positions or (2) a repeating interval greater than or equal to 2 for the ad placer to determine where to position ads.");
            return;
        }
        this.f9888a.addAll(maxAdPlacerSettings.getFixedPositions());
        if (!maxAdPlacerSettings.isRepeatingEnabled()) {
            return;
        }
        int repeatingInterval = maxAdPlacerSettings.getRepeatingInterval();
        if (this.f9888a.isEmpty()) {
            this.f9888a.add(Integer.valueOf(repeatingInterval - 1));
        }
        int iIntValue = ((Integer) this.f9888a.m6694a()).intValue();
        while (true) {
            iIntValue += repeatingInterval;
            if (this.f9888a.size() >= maxAdPlacerSettings.getMaxAdCount()) {
                return;
            } else {
                this.f9888a.add(Integer.valueOf(iIntValue));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public MaxAd m4258a(int i) {
        return (MaxAd) this.f9890c.get(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    public void m4259a() {
        this.f9890c.clear();
        this.f9889b.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m4260a(MaxAd maxAd, int i) {
        this.f9890c.put(Integer.valueOf(i), maxAd);
        this.f9889b.add(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    public void m4261a(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            this.f9890c.remove(num);
            this.f9889b.remove(num);
        }
    }

    /* JADX INFO: renamed from: b */
    public int m4262b(int i) {
        if (i == 0) {
            return 0;
        }
        return i + m4255a(i - 1, false);
    }

    /* JADX INFO: renamed from: b */
    public Collection m4263b() {
        return new TreeSet((SortedSet) this.f9889b);
    }

    /* JADX INFO: renamed from: b */
    public void m4264b(int i, int i2) {
        m4273i(i);
        m4270f(i2);
    }

    /* JADX INFO: renamed from: c */
    public int m4265c() {
        int i = this.f9891d;
        if (i != -1 && this.f9892e != -1) {
            while (i <= this.f9892e) {
                if (m4271g(i) && !m4272h(i)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public int m4266c(int i) {
        return i + m4255a(i, false);
    }

    /* JADX INFO: renamed from: c */
    public void m4267c(int i, int i2) {
        this.f9891d = i;
        this.f9892e = i2;
    }

    /* JADX INFO: renamed from: d */
    public int m4268d(int i) {
        if (m4271g(i)) {
            return -1;
        }
        return i - m4255a(i, true);
    }

    /* JADX INFO: renamed from: e */
    public Collection m4269e(int i) {
        return new TreeSet((SortedSet) this.f9889b.tailSet(Integer.valueOf(i), false));
    }

    /* JADX INFO: renamed from: f */
    public void m4270f(int i) {
        int iM6698b = this.f9888a.m6698b(Integer.valueOf(i));
        for (int size = this.f9888a.size() - 1; size >= iM6698b; size--) {
            Integer num = (Integer) this.f9888a.m6695a(size);
            int iIntValue = num.intValue() + 1;
            m4256a(num.intValue(), iIntValue);
            this.f9888a.m6696a(size, Integer.valueOf(iIntValue));
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m4271g(int i) {
        return this.f9888a.contains(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: h */
    public boolean m4272h(int i) {
        return this.f9889b.contains(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: i */
    public void m4273i(int i) {
        int iM6698b = this.f9888a.m6698b(Integer.valueOf(i));
        if (m4271g(i)) {
            this.f9890c.remove(Integer.valueOf(i));
            this.f9889b.remove(Integer.valueOf(i));
            this.f9888a.m6699b(iM6698b);
        }
        while (iM6698b < this.f9888a.size()) {
            Integer num = (Integer) this.f9888a.m6695a(iM6698b);
            int iIntValue = num.intValue() - 1;
            m4256a(num.intValue(), iIntValue);
            this.f9888a.m6696a(iM6698b, Integer.valueOf(iIntValue));
            iM6698b++;
        }
    }
}
