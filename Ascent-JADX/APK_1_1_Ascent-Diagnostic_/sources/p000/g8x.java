package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g8x {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f31905c = 0;

    /* JADX INFO: renamed from: a */
    public mfx f31906a;

    /* JADX INFO: renamed from: b */
    public boolean f31907b;

    static {
        mfx mfxVar = new mfx();
        g8x g8xVar = new g8x();
        g8xVar.f31906a = mfxVar;
        g8xVar.m21177a();
        g8xVar.m21177a();
    }

    /* JADX INFO: renamed from: b */
    public static void m21176b(g7x g7xVar, hix hixVar, int i, Object obj) {
        if (hixVar == hix.f35334f) {
            g7xVar.mo21122d(i, 3);
            ((b9x) ((g4x) obj)).m2617e(g7xVar);
            g7xVar.mo21122d(i, 4);
            return;
        }
        g7xVar.mo21122d(i, hixVar.f35338d);
        iix iixVar = iix.f38151c;
        switch (hixVar.ordinal()) {
            case 0:
                g7xVar.mo21139u(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                g7xVar.mo21137s(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                g7xVar.mo21138t(((Long) obj).longValue());
                break;
            case 3:
                g7xVar.mo21138t(((Long) obj).longValue());
                break;
            case 4:
                g7xVar.mo21135q(((Integer) obj).intValue());
                break;
            case 5:
                g7xVar.mo21139u(((Long) obj).longValue());
                break;
            case 6:
                g7xVar.mo21137s(((Integer) obj).intValue());
                break;
            case 7:
                g7xVar.mo21134p(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof q5x)) {
                    g7xVar.mo21140v((String) obj);
                } else {
                    g7xVar.mo21131m((q5x) obj);
                }
                break;
            case 9:
                ((b9x) ((g4x) obj)).m2617e(g7xVar);
                break;
            case 10:
                g7xVar.mo21133o((g4x) obj);
                break;
            case 11:
                if (!(obj instanceof q5x)) {
                    byte[] bArr = (byte[]) obj;
                    g7xVar.mo21132n(bArr.length, bArr);
                } else {
                    g7xVar.mo21131m((q5x) obj);
                }
                break;
            case 12:
                g7xVar.mo21136r(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof l9x)) {
                    g7xVar.mo21135q(((Integer) obj).intValue());
                } else {
                    g7xVar.mo21135q(((l9x) obj).zza());
                }
                break;
            case 14:
                g7xVar.mo21137s(((Integer) obj).intValue());
                break;
            case 15:
                g7xVar.mo21139u(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                g7xVar.mo21136r((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                g7xVar.mo21138t((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21177a() {
        if (this.f31907b) {
            return;
        }
        mfx mfxVar = this.f31906a;
        int i = mfxVar.f60320d;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = mfxVar.m29726a(i2).f72071d;
            if (obj instanceof b9x) {
                ((b9x) obj).m2621i();
            }
        }
        Iterator it = mfxVar.m29727b().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof b9x) {
                ((b9x) value).m2621i();
            }
        }
        if (!mfxVar.f60322f) {
            if (mfxVar.f60320d > 0) {
                mfxVar.m29726a(0).f72070c.getClass();
                guv.m21682y();
                return;
            } else {
                Iterator it2 = mfxVar.m29727b().iterator();
                if (it2.hasNext()) {
                    ((Map.Entry) it2.next()).getKey().getClass();
                    guv.m21682y();
                    return;
                }
            }
        }
        if (!mfxVar.f60322f) {
            boolean zIsEmpty = mfxVar.f60321e.isEmpty();
            Map mapUnmodifiableMap = Collections.EMPTY_MAP;
            mfxVar.f60321e = zIsEmpty ? mapUnmodifiableMap : Collections.unmodifiableMap(mfxVar.f60321e);
            if (!mfxVar.f60324h.isEmpty()) {
                mapUnmodifiableMap = Collections.unmodifiableMap(mfxVar.f60324h);
            }
            mfxVar.f60324h = mapUnmodifiableMap;
            mfxVar.f60322f = true;
        }
        this.f31907b = true;
    }

    public final Object clone() {
        g8x g8xVar = new g8x();
        g8xVar.f31906a = new mfx();
        mfx mfxVar = this.f31906a;
        if (mfxVar.f60320d > 0) {
            mfxVar.m29726a(0).f72070c.getClass();
            guv.m21682y();
            return null;
        }
        Iterator it = mfxVar.m29727b().iterator();
        if (!it.hasNext()) {
            return g8xVar;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            guv.m21682y();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g8x) {
            return this.f31906a.equals(((g8x) obj).f31906a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f31906a.hashCode();
    }
}
