package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class icc {

    /* JADX INFO: renamed from: a */
    public volatile Bitmap f37745a;

    /* JADX INFO: renamed from: b */
    public int f37746b;

    /* JADX INFO: renamed from: c */
    public int f37747c;

    /* JADX WARN: Code duplicated, block: B:22:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:23:0x00db  */
    /* JADX INFO: renamed from: a */
    public static icc m23007a(Bitmap bitmap) throws Throwable {
        yr50 yr50Var;
        k450 k450Var;
        Task task;
        long jElapsedRealtime;
        HashMap map;
        String strM3146a;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        icc iccVar = new icc();
        iccVar.f37745a = bitmap;
        iccVar.f37746b = bitmap.getWidth();
        iccVar.f37747c = bitmap.getHeight();
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        int allocationByteCount = bitmap.getAllocationByteCount();
        synchronized (bu50.class) {
            xp50 xp50Var = new xp50();
            xp50Var.f98542a = "vision-common";
            xp50Var.f98543b = true;
            xp50Var.f98544c = true;
            synchronized (bu50.class) {
                try {
                    vt50 vt50Var = bu50.f7517a;
                    if (vt50Var == null) {
                        vt50Var = new vt50();
                        bu50.f7517a = vt50Var;
                    }
                    yr50Var = (yr50) vt50Var.m29667b(xp50Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
            k450Var = k450.INPUT_IMAGE_CONSTRUCTION;
            task = yr50Var.f118833e;
            jElapsedRealtime = SystemClock.elapsedRealtime();
            map = yr50Var.f118837i;
            if (map.get(k450Var) != null && jElapsedRealtime - ((Long) map.get(k450Var)).longValue() <= 30000) {
                return iccVar;
            }
            map.put(k450Var, Long.valueOf(jElapsedRealtime));
            ew40 ew40Var = ew40.BITMAP;
            s250 s250Var = s250.BITMAP;
            Integer numValueOf = Integer.valueOf(allocationByteCount & Integer.MAX_VALUE);
            Integer numValueOf2 = Integer.valueOf(height & Integer.MAX_VALUE);
            Integer numValueOf3 = Integer.valueOf(width & Integer.MAX_VALUE);
            Long lValueOf = Long.valueOf(jElapsedRealtime3 & LongCompanionObject.MAX_VALUE);
            l350 l350Var = new l350();
            l350Var.f56464a = lValueOf;
            l350Var.f56465b = s250Var;
            l350Var.f56466c = ew40Var;
            l350Var.f56467d = numValueOf;
            l350Var.f56468e = numValueOf3;
            l350Var.f56469f = numValueOf2;
            l350Var.f56470g = 0;
            o450 o450Var = new o450();
            o450Var.f65320c = l350Var;
            ds50 ds50Var = new ds50();
            ds50Var.f24775b = new ih50();
            ds50Var.f24774a = o450Var;
            vu50.m37617a();
            if (task.isSuccessful()) {
                strM3146a = (String) task.getResult();
            } else {
                strM3146a = brd.f7257c.m3146a(yr50Var.f118835g);
            }
            sr50 sr50Var = new sr50();
            sr50Var.f83731c = yr50Var;
            sr50Var.f83732d = ds50Var;
            sr50Var.f83733e = strM3146a;
            pu30.m33471a(1, sr50Var);
            return iccVar;
        }
        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
        k450Var = k450.INPUT_IMAGE_CONSTRUCTION;
        task = yr50Var.f118833e;
        jElapsedRealtime = SystemClock.elapsedRealtime();
        map = yr50Var.f118837i;
        if (map.get(k450Var) != null) {
            return iccVar;
        }
        map.put(k450Var, Long.valueOf(jElapsedRealtime));
        ew40 ew40Var2 = ew40.BITMAP;
        s250 s250Var2 = s250.BITMAP;
        Integer numValueOf4 = Integer.valueOf(allocationByteCount & Integer.MAX_VALUE);
        Integer numValueOf5 = Integer.valueOf(height & Integer.MAX_VALUE);
        Integer numValueOf6 = Integer.valueOf(width & Integer.MAX_VALUE);
        Long lValueOf2 = Long.valueOf(jElapsedRealtime4 & LongCompanionObject.MAX_VALUE);
        l350 l350Var2 = new l350();
        l350Var2.f56464a = lValueOf2;
        l350Var2.f56465b = s250Var2;
        l350Var2.f56466c = ew40Var2;
        l350Var2.f56467d = numValueOf4;
        l350Var2.f56468e = numValueOf6;
        l350Var2.f56469f = numValueOf5;
        l350Var2.f56470g = 0;
        o450 o450Var2 = new o450();
        o450Var2.f65320c = l350Var2;
        ds50 ds50Var2 = new ds50();
        ds50Var2.f24775b = new ih50();
        ds50Var2.f24774a = o450Var2;
        vu50.m37617a();
        if (task.isSuccessful()) {
            strM3146a = (String) task.getResult();
        } else {
            strM3146a = brd.f7257c.m3146a(yr50Var.f118835g);
        }
        sr50 sr50Var2 = new sr50();
        sr50Var2.f83731c = yr50Var;
        sr50Var2.f83732d = ds50Var2;
        sr50Var2.f83733e = strM3146a;
        pu30.m33471a(1, sr50Var2);
        return iccVar;
    }
}
