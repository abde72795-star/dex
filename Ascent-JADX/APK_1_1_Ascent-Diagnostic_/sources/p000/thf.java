package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class thf {

    /* JADX INFO: renamed from: a */
    public q5l f86176a;

    /* JADX INFO: renamed from: b */
    public lq6 f86177b;

    /* JADX INFO: renamed from: a */
    public final rhf m35955a(hsb hsbVar, qhf qhfVar, rio rioVar, zlm zlmVar) {
        rhf rhfVar;
        boolean zM35852b;
        String str;
        int iAbs;
        rhf rhfVar2;
        yl3 yl3Var = hsbVar.f36160j;
        q2k q2kVar = hsbVar.f36168r;
        Object obj = hsbVar.f36152b;
        if (yl3Var.f118389c) {
            shf shfVarM33734d = this.f86176a.m33734d();
            if (shfVarM33734d != null) {
                x5l x5lVar = (x5l) shfVarM33734d;
                synchronized (x5lVar.f96948c) {
                    try {
                        z5l z5lVar = (z5l) x5lVar.f96946a.f5726c.f1412a.get(qhfVar);
                        rhfVar = z5lVar != null ? new rhf(z5lVar.f120054a, z5lVar.f120055b) : null;
                        if (rhfVar == null) {
                            e6l e6lVar = x5lVar.f96947b;
                            ArrayList arrayList = (ArrayList) e6lVar.f25924a.get(qhfVar);
                            if (arrayList == null) {
                                rhfVar = null;
                            } else {
                                int size = arrayList.size();
                                int i = 0;
                                while (true) {
                                    if (i >= size) {
                                        rhfVar2 = null;
                                        break;
                                    }
                                    d6l d6lVar = (d6l) arrayList.get(i);
                                    xob xobVar = (xob) d6lVar.f23283a.get();
                                    rhfVar2 = xobVar != null ? new rhf(xobVar, d6lVar.f23284b) : null;
                                    if (rhfVar2 != null) {
                                        break;
                                    }
                                    i++;
                                }
                                e6lVar.m19016a();
                                rhfVar = rhfVar2;
                            }
                        }
                        if (rhfVar != null && !rhfVar.f77928a.getShareable()) {
                            synchronized (x5lVar.f96948c) {
                                a6l a6lVar = x5lVar.f96946a.f5726c;
                                Object objRemove = a6lVar.f1412a.remove(qhfVar);
                                if (objRemove != null) {
                                    a6lVar.f1414c = a6lVar.m283b() - a6lVar.m284c(qhfVar, objRemove);
                                    a6lVar.m282a(qhfVar, objRemove, null);
                                }
                                if (objRemove != null) {
                                }
                                if (x5lVar.f96947b.f25924a.remove(qhfVar) != null) {
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                rhfVar = null;
            }
            if (rhfVar != null) {
                xob xobVar2 = rhfVar.f77928a;
                iq2 iq2Var = xobVar2 instanceof iq2 ? (iq2) xobVar2 : null;
                if (iq2Var == null) {
                    zM35852b = true;
                } else {
                    Bitmap.Config config = iq2Var.f42920a.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    zM35852b = ta0.m35852b(hsbVar, config);
                }
                lq6 lq6Var = this.f86177b;
                if (zM35852b) {
                    String str2 = (String) qhfVar.f75035b.get("coil#size");
                    if (str2 == null) {
                        Object obj2 = rhfVar.f77929b.get("coil#is_sampled");
                        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                        if ((bool != null ? bool.booleanValue() : false) || (!Intrinsics.areEqual(rioVar, rio.f78005c) && q2kVar != q2k.f74011d)) {
                            int width = xobVar2.getWidth();
                            int height = xobVar2.getHeight();
                            rio rioVar2 = xobVar2 instanceof iq2 ? (rio) n79.m30477a(hsbVar, lsb.f58600b) : rio.f78005c;
                            od7 od7Var = rioVar.f78006a;
                            int i2 = od7Var instanceof kd7 ? ((kd7) od7Var).f47525a : Integer.MAX_VALUE;
                            od7 od7Var2 = rioVar2.f78006a;
                            int iMin = Math.min(i2, od7Var2 instanceof kd7 ? ((kd7) od7Var2).f47525a : Integer.MAX_VALUE);
                            od7 od7Var3 = rioVar.f78007b;
                            int i3 = od7Var3 instanceof kd7 ? ((kd7) od7Var3).f47525a : Integer.MAX_VALUE;
                            od7 od7Var4 = rioVar2.f78007b;
                            int iMin2 = Math.min(i3, od7Var4 instanceof kd7 ? ((kd7) od7Var4).f47525a : Integer.MAX_VALUE);
                            double d = ((double) iMin) / ((double) width);
                            double d2 = ((double) iMin2) / ((double) height);
                            int iOrdinal = ((iMin == Integer.MAX_VALUE || iMin2 == Integer.MAX_VALUE) ? zlm.f121371d : zlmVar).ordinal();
                            if (iOrdinal != 0) {
                                str = "MemoryCacheService";
                                if (iOrdinal != 1) {
                                    khv.m27169a();
                                    return null;
                                }
                                if (d < d2) {
                                    iAbs = Math.abs(iMin - width);
                                    d2 = d;
                                } else {
                                    iAbs = Math.abs(iMin2 - height);
                                }
                            } else {
                                str = "MemoryCacheService";
                                if (d > d2) {
                                    iAbs = Math.abs(iMin - width);
                                    d2 = d;
                                } else {
                                    iAbs = Math.abs(iMin2 - height);
                                }
                            }
                            if (iAbs > 1) {
                                int iOrdinal2 = q2kVar.ordinal();
                                if (iOrdinal2 == 0) {
                                    String str3 = str;
                                    if (d2 != 1.0d) {
                                        if (lq6Var != null) {
                                            zce zceVar = zce.f120681d;
                                            if (lq6Var.f58463a.compareTo(zceVar) <= 0) {
                                                StringBuilder sb = new StringBuilder();
                                                sb.append(obj);
                                                sb.append(": Memory cached image's size (");
                                                sb.append(width);
                                                sb.append(", ");
                                                sb.append(height);
                                                AbstractC8043d2.m17816w(sb, ") does not exactly match the target size (", iMin, ", ", iMin2);
                                                sb.append(").");
                                                lq6.m29142a(str3, zceVar, sb.toString(), null);
                                                return null;
                                            }
                                        }
                                        return null;
                                    }
                                } else {
                                    if (iOrdinal2 != 1) {
                                        khv.m27169a();
                                        return null;
                                    }
                                    if (d2 > 1.0d) {
                                        if (lq6Var != null) {
                                            zce zceVar2 = zce.f120681d;
                                            if (lq6Var.f58463a.compareTo(zceVar2) <= 0) {
                                                StringBuilder sb2 = new StringBuilder();
                                                sb2.append(obj);
                                                sb2.append(": Memory cached image's size (");
                                                sb2.append(width);
                                                sb2.append(", ");
                                                sb2.append(height);
                                                AbstractC8043d2.m17816w(sb2, ") is smaller than the target size (", iMin, ", ", iMin2);
                                                sb2.append(").");
                                                lq6.m29142a(str, zceVar2, sb2.toString(), null);
                                                return null;
                                            }
                                        }
                                        return null;
                                    }
                                }
                            }
                        }
                    } else if (!Intrinsics.areEqual(str2, rioVar.toString())) {
                        if (lq6Var != null) {
                            zce zceVar3 = zce.f120681d;
                            if (lq6Var.f58463a.compareTo(zceVar3) <= 0) {
                                lq6.m29142a("MemoryCacheService", zceVar3, obj + ": Memory cached image's size (" + str2 + ") does not exactly match the target size (" + rioVar + ").", null);
                                return null;
                            }
                        }
                    }
                    return rhfVar;
                }
                if (lq6Var != null) {
                    zce zceVar4 = zce.f120681d;
                    if (lq6Var.f58463a.compareTo(zceVar4) <= 0) {
                        lq6.m29142a("MemoryCacheService", zceVar4, obj + ": Cached bitmap is hardware-backed, which is incompatible with the request.", null);
                        return null;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final qhf m35956b(hsb hsbVar, Object obj, r1i r1iVar, kp8 kp8Var) {
        String strKey;
        yl3 yl3Var = hsbVar.f36160j;
        Map map = hsbVar.f36155e;
        if (yl3Var != yl3.f118386f) {
            k45 k45Var = this.f86176a.f74231d;
            lq6 lq6Var = this.f86177b;
            List list = k45Var.f46932c;
            int size = list.size();
            int i = 0;
            boolean z = false;
            while (true) {
                if (i >= size) {
                    if (!z && lq6Var != null) {
                        zce zceVar = zce.f120683f;
                        if (lq6Var.f58463a.compareTo(zceVar) <= 0) {
                            lq6.m29142a("MemoryCacheService", zceVar, vqo.m37484n("No keyer is registered for data with type '", Reflection.getOrCreateKotlinClass(obj.getClass()).getSimpleName(), "'. Register Keyer<", Reflection.getOrCreateKotlinClass(obj.getClass()).getSimpleName(), "> in the component registry to cache the output image in the memory cache."), null);
                        }
                    }
                    strKey = null;
                    break;
                }
                Pair pair = (Pair) list.get(i);
                nyc nycVar = (nyc) pair.component1();
                if (((KClass) pair.component2()).isInstance(obj)) {
                    strKey = nycVar.key(obj, r1iVar);
                    if (strKey != null) {
                        break;
                    }
                    z = true;
                }
                i++;
            }
            if (strKey != null) {
                if (((List) n79.m30477a(hsbVar, lsb.f58599a)).isEmpty()) {
                    return new qhf(strKey, map);
                }
                LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(map);
                linkedHashMapM27467k.put("coil#size", r1iVar.f76786b.toString());
                return new qhf(strKey, linkedHashMapM27467k);
            }
        }
        return null;
    }
}
