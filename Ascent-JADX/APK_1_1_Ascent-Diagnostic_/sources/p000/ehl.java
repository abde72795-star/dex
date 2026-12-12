package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.ocr.MlKitSaid;
import com.p023rm.browser.ocr.ReadingProcessDied;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ehl implements ggi {

    /* JADX INFO: renamed from: a */
    public g5l f26736a;

    /* JADX INFO: renamed from: b */
    public int f26737b;

    /* JADX INFO: renamed from: c */
    public bjh f26738c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f26739d;

    /* JADX INFO: renamed from: e */
    public ggi f26740e;

    @Override // p000.ggi
    /* JADX INFO: renamed from: a */
    public final List mo19317a(Bitmap bitmap) throws ReadingProcessDied, MlKitSaid {
        Object y4lVar;
        ggi ggiVar;
        List listMo19317a;
        ggi ggiVar2;
        rzf rzfVarM37737d;
        Pair pairM27355to;
        Integer numValueOf;
        Boolean bool;
        dyk dykVar;
        g5l g5lVar = this.f26736a;
        int i = this.f26737b;
        if (g5lVar.f31661e != null || g5lVar.f31658b.f26428m || i < 0 || i >= 4) {
            y4lVar = w4l.f93758a;
        } else if (g5lVar.f31667k.get() <= 0 || g5lVar.f31667k.getAndDecrement() <= 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jIncrementAndGet = g5lVar.f31659c.incrementAndGet();
            edk edkVar = g5lVar.f31658b;
            s4l s4lVar = new s4l();
            s4lVar.f82208c = bitmap;
            s4lVar.f82209d = i;
            s4lVar.f82210e = jIncrementAndGet;
            e5l e5lVar = (e5l) edkVar.m19217c(s4lVar);
            if (e5lVar == null) {
                y4lVar = w4l.f93758a;
            } else if (e5lVar instanceof a5l) {
                synchronized (g5lVar.f31662f) {
                    g5lVar.f31664h = 0;
                }
                ArrayList arrayList = ((a5l) e5lVar).f420a;
                x4l x4lVar = new x4l();
                x4lVar.f96835a = arrayList;
                y4lVar = x4lVar;
            } else if (e5lVar instanceof d5l) {
                synchronized (g5lVar.f31662f) {
                    g5lVar.f31664h = 0;
                }
                y4lVar = new y4l(((d5l) e5lVar).f23166a);
            } else if (Intrinsics.areEqual(e5lVar, c5l.f8403a)) {
                y4lVar = w4l.f93758a;
            } else if (Intrinsics.areEqual(e5lVar, b5l.f5661a)) {
                g5lVar.f31658b.m19215a("ML Kit does not start in it");
                y4lVar = w4l.f93758a;
            } else {
                if (!Intrinsics.areEqual(e5lVar, z4l.f119958a)) {
                    khv.m27169a();
                    return null;
                }
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                ConcurrentHashMap concurrentHashMap = vzf.f93330a;
                Context context = g5lVar.f31657a;
                String strM37482l = vqo.m37482l(context.getPackageName(), ":rm_read");
                if (Build.VERSION.SDK_INT >= 30) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime() + 1500;
                    while (true) {
                        rzfVarM37737d = vzf.m37737d(context, strM37482l);
                        if (rzfVarM37737d != null) {
                            if (rzfVarM37737d.f81753b < jCurrentTimeMillis - 5000) {
                                rzfVarM37737d = null;
                            }
                            if (rzfVarM37737d == null) {
                                break;
                            }
                            break;
                        }
                        if (SystemClock.elapsedRealtime() < jElapsedRealtime) {
                            try {
                                Thread.sleep(150L);
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                            }
                        }
                        rzfVarM37737d = null;
                        break;
                    }
                } else {
                    rzfVarM37737d = null;
                    break;
                }
                synchronized (g5lVar.f31662f) {
                    if (rzfVarM37737d != null) {
                        try {
                            if (rzfVarM37737d.f81752a == 5 && !Intrinsics.areEqual(rzfVarM37737d.f81754c, Boolean.FALSE)) {
                                g5lVar.f31663g++;
                            }
                            g5lVar.f31664h++;
                            pairM27355to = TuplesKt.m27355to(Integer.valueOf(g5lVar.f31663g), Integer.valueOf(g5lVar.f31664h));
                        } catch (Throwable th) {
                            throw th;
                        }
                    } else {
                        g5lVar.f31664h++;
                        pairM27355to = TuplesKt.m27355to(Integer.valueOf(g5lVar.f31663g), Integer.valueOf(g5lVar.f31664h));
                    }
                }
                int iIntValue = ((Number) pairM27355to.component1()).intValue();
                int iIntValue2 = ((Number) pairM27355to.component2()).intValue();
                if (rzfVarM37737d != null) {
                    numValueOf = Integer.valueOf(rzfVarM37737d.f81752a);
                    bool = rzfVarM37737d.f81754c;
                } else {
                    numValueOf = null;
                    bool = null;
                }
                if (numValueOf != null && numValueOf.intValue() == 5 && Intrinsics.areEqual(bool, Boolean.TRUE)) {
                    dykVar = dyk.f25348e;
                } else if (numValueOf != null && numValueOf.intValue() == 5 && bool == null && iIntValue >= 2) {
                    dykVar = dyk.f25348e;
                } else {
                    dykVar = iIntValue2 >= 3 ? dyk.f25347d : dyk.f25346c;
                }
                Integer numValueOf2 = rzfVarM37737d != null ? Integer.valueOf(rzfVarM37737d.f81752a) : null;
                StringBuilder sbM36353p = u3a.m36353p(width, "the reading process died under a ", "x", height, " picture (reason ");
                sbM36353p.append(numValueOf2);
                sbM36353p.append(", ");
                sbM36353p.append(iIntValue2);
                sbM36353p.append(" in a row): ");
                sbM36353p.append(dykVar);
                Log.w("RmRead", sbM36353p.toString());
                int iOrdinal = dykVar.ordinal();
                if (iOrdinal == 0) {
                    y4lVar = v4l.f90992a;
                } else if (iOrdinal == 1) {
                    g5lVar.f31658b.m19215a("it died " + iIntValue2 + " times in a row");
                    y4lVar = w4l.f93758a;
                } else {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return null;
                    }
                    ConcurrentHashMap concurrentHashMap2 = vzf.f93330a;
                    Context context2 = g5lVar.f31657a;
                    boolean zAreEqual = rzfVarM37737d != null ? Intrinsics.areEqual(rzfVarM37737d.f81754c, Boolean.TRUE) : false;
                    n9i.f62868l = true;
                    long j = vzf.f93338i;
                    if (j != 0) {
                        context2.getSharedPreferences("ocr_mlkit", 0).edit().putLong("broken_for_play", j).remove("suspect_for_play").apply();
                    }
                    String str = zAreEqual ? "" : ", twice";
                    StringBuilder sbM36353p2 = u3a.m36353p(width, "ML Kit's recogniser ended the reading process on a ", "x", height, " picture (Play services ");
                    sbM36353p2.append(j);
                    sbM36353p2.append(str);
                    sbM36353p2.append("); PP-OCR reads until Play services is updated");
                    Log.w("AscentOcrMlKit", sbM36353p2.toString());
                    gb1.m21201a(2201, pxh.m33566s("mlkit_ended_its_process_", vzf.m37738e(width, height), Process.is64Bit() ? "" : "_32bit", zAreEqual ? "" : "_twice"), null);
                    y4lVar = new y4l("ML Kit ended the process it reads in");
                }
            }
        } else {
            y4lVar = w4l.f93758a;
        }
        if (y4lVar instanceof x4l) {
            synchronized (this) {
                ggiVar2 = this.f26740e;
                this.f26740e = null;
            }
            if (ggiVar2 != null) {
                ggiVar2.close();
                Log.i("RmRead", "ML Kit in the browser's process let go: the reading process answers");
            }
            listMo19317a = ((x4l) y4lVar).f96835a;
        } else {
            if (y4lVar instanceof y4l) {
                throw new MlKitSaid(((y4l) y4lVar).f99916a);
            }
            if (Intrinsics.areEqual(y4lVar, v4l.f90992a)) {
                throw new ReadingProcessDied();
            }
            if (!Intrinsics.areEqual(y4lVar, w4l.f93758a)) {
                khv.m27169a();
                return null;
            }
            synchronized (this) {
                if (this.f26739d) {
                    throw new IllegalStateException("the recogniser is closed");
                }
                ggiVar = this.f26740e;
                if (ggiVar == null) {
                    Object objInvoke = this.f26738c.invoke();
                    this.f26740e = (ggi) objInvoke;
                    Log.i("RmRead", "a picture is read by ML Kit in the browser's process: the reading process could not be had for it");
                    ggiVar = (ggi) objInvoke;
                }
            }
            listMo19317a = ggiVar.mo19317a(bitmap);
        }
        if (!this.f26739d) {
            return listMo19317a;
        }
        guv.m21655B("the recogniser was closed while it read");
        return null;
    }

    @Override // p000.ggi
    public final void close() {
        boolean z;
        IBinder iBinder;
        synchronized (this) {
            if (this.f26739d) {
                return;
            }
            this.f26739d = true;
            ggi ggiVar = this.f26740e;
            this.f26740e = null;
            if (ggiVar != null) {
                ggiVar.close();
            }
            g5l g5lVar = this.f26736a;
            int i = this.f26737b;
            if (i < 0 || i >= 4) {
                return;
            }
            synchronized (g5lVar.f31660d) {
                try {
                    int[] iArr = g5lVar.f31660d;
                    int i2 = iArr[i];
                    if (i2 > 0) {
                        iArr[i] = i2 - 1;
                    }
                    z = iArr[i] == 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                edk edkVar = g5lVar.f31658b;
                synchronized (edkVar.f26418c) {
                    iBinder = edkVar.f26420e;
                }
                if (iBinder == null || !iBinder.isBinderAlive()) {
                    iBinder = null;
                }
                if (iBinder == null) {
                    return;
                }
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInt(i);
                    parcelObtain.writeLong(g5lVar.f31659c.incrementAndGet());
                    iBinder.transact(2, parcelObtain, null, 1);
                } catch (RemoteException unused) {
                } catch (RuntimeException e) {
                    Log.i("RmRead", "letting go failed: ".concat(e.getClass().getSimpleName()));
                } finally {
                    parcelObtain.recycle();
                }
            }
        }
    }
}
