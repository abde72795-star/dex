package p000;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yr40 extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: i */
    public static final kr40 f118820i = new kr40();

    /* JADX INFO: renamed from: c */
    public xr40 f118821c;

    /* JADX INFO: renamed from: d */
    public int f118822d = 0;

    /* JADX INFO: renamed from: e */
    public int f118823e = 0;

    /* JADX INFO: renamed from: f */
    public final xr40 f118824f;

    /* JADX INFO: renamed from: g */
    public mr40 f118825g;

    /* JADX INFO: renamed from: h */
    public vr40 f118826h;

    public yr40() {
        xr40 xr40Var = new xr40();
        xr40Var.f98686h = null;
        xr40Var.f98685g = xr40Var;
        xr40Var.f98684f = xr40Var;
        this.f118824f = xr40Var;
    }

    /* JADX INFO: renamed from: a */
    public final xr40 m46165a(Object obj, boolean z) {
        int iCompareTo;
        xr40 xr40Var;
        xr40 xr40Var2 = this.f118821c;
        if (xr40Var2 != null) {
            Comparable comparable = (Comparable) obj;
            while (true) {
                Object obj2 = xr40Var2.f98686h;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : f118820i.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return xr40Var2;
                }
                xr40 xr40Var3 = iCompareTo < 0 ? xr40Var2.f98682d : xr40Var2.f98683e;
                if (xr40Var3 == null) {
                    break;
                }
                xr40Var2 = xr40Var3;
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        xr40 xr40Var4 = this.f118824f;
        if (xr40Var2 != null) {
            xr40 xr40Var5 = new xr40(xr40Var2, obj, xr40Var4, xr40Var4.f98685g);
            if (iCompareTo < 0) {
                xr40Var2.f98682d = xr40Var5;
            } else {
                xr40Var2.f98683e = xr40Var5;
            }
            m46168d(xr40Var2, true);
            xr40Var = xr40Var5;
        } else {
            if (!(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            xr40Var = new xr40(null, obj, xr40Var4, xr40Var4.f98685g);
            this.f118821c = xr40Var;
        }
        this.f118822d++;
        this.f118823e++;
        return xr40Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m46166b(xr40 xr40Var, boolean z) {
        xr40 xr40Var2;
        xr40 xr40Var3;
        int i;
        if (z) {
            xr40 xr40Var4 = xr40Var.f98685g;
            xr40Var4.f98684f = xr40Var.f98684f;
            xr40Var.f98684f.f98685g = xr40Var4;
        }
        xr40 xr40Var5 = xr40Var.f98682d;
        xr40 xr40Var6 = xr40Var.f98683e;
        xr40 xr40Var7 = xr40Var.f98681c;
        int i2 = 0;
        if (xr40Var5 != null) {
            if (xr40Var6 != null) {
                if (xr40Var5.f98688j > xr40Var6.f98688j) {
                    do {
                        xr40Var3 = xr40Var5;
                        xr40Var5 = xr40Var5.f98683e;
                    } while (xr40Var5 != null);
                } else {
                    do {
                        xr40Var2 = xr40Var6;
                        xr40Var6 = xr40Var6.f98682d;
                    } while (xr40Var6 != null);
                    xr40Var3 = xr40Var2;
                }
                m46166b(xr40Var3, false);
                xr40 xr40Var8 = xr40Var.f98682d;
                if (xr40Var8 != null) {
                    i = xr40Var8.f98688j;
                    xr40Var3.f98682d = xr40Var8;
                    xr40Var8.f98681c = xr40Var3;
                    xr40Var.f98682d = null;
                } else {
                    i = 0;
                }
                xr40 xr40Var9 = xr40Var.f98683e;
                if (xr40Var9 != null) {
                    i2 = xr40Var9.f98688j;
                    xr40Var3.f98683e = xr40Var9;
                    xr40Var9.f98681c = xr40Var3;
                    xr40Var.f98683e = null;
                }
                xr40Var3.f98688j = Math.max(i, i2) + 1;
                m46167c(xr40Var, xr40Var3);
                return;
            }
            m46167c(xr40Var, xr40Var5);
            xr40Var.f98682d = null;
        } else if (xr40Var6 != null) {
            m46167c(xr40Var, xr40Var6);
            xr40Var.f98683e = null;
        } else {
            m46167c(xr40Var, null);
        }
        m46168d(xr40Var7, false);
        this.f118822d--;
        this.f118823e++;
    }

    /* JADX INFO: renamed from: c */
    public final void m46167c(xr40 xr40Var, xr40 xr40Var2) {
        xr40 xr40Var3 = xr40Var.f98681c;
        xr40Var.f98681c = null;
        if (xr40Var2 != null) {
            xr40Var2.f98681c = xr40Var3;
        }
        if (xr40Var3 == null) {
            this.f118821c = xr40Var2;
        } else if (xr40Var3.f98682d == xr40Var) {
            xr40Var3.f98682d = xr40Var2;
        } else {
            xr40Var3.f98683e = xr40Var2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f118821c = null;
        this.f118822d = 0;
        this.f118823e++;
        xr40 xr40Var = this.f118824f;
        xr40Var.f98685g = xr40Var;
        xr40Var.f98684f = xr40Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        xr40 xr40VarM46165a = null;
        if (obj != null) {
            try {
                xr40VarM46165a = m46165a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return xr40VarM46165a != null;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0080 A[SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final void m46168d(xr40 xr40Var, boolean z) {
        while (xr40Var != null) {
            xr40 xr40Var2 = xr40Var.f98682d;
            xr40 xr40Var3 = xr40Var.f98683e;
            boolean z2 = false;
            int i = xr40Var2 != null ? xr40Var2.f98688j : 0;
            int i2 = xr40Var3 != null ? xr40Var3.f98688j : 0;
            int i3 = i - i2;
            boolean z3 = true;
            if (i3 == -2) {
                xr40 xr40Var4 = xr40Var3.f98682d;
                xr40 xr40Var5 = xr40Var3.f98683e;
                int i4 = (xr40Var4 != null ? xr40Var4.f98688j : 0) - (xr40Var5 != null ? xr40Var5.f98688j : 0);
                if (i4 != -1) {
                    if (i4 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    m46170f(xr40Var3);
                    m46169e(xr40Var);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                m46169e(xr40Var);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 2) {
                xr40 xr40Var6 = xr40Var2.f98682d;
                xr40 xr40Var7 = xr40Var2.f98683e;
                int i5 = (xr40Var6 != null ? xr40Var6.f98688j : 0) - (xr40Var7 != null ? xr40Var7.f98688j : 0);
                if (i5 != 1) {
                    if (i5 == 0) {
                        if (!z) {
                        }
                        if (z3) {
                            return;
                        }
                    } else {
                        z3 = z;
                    }
                    m46169e(xr40Var2);
                    m46170f(xr40Var);
                    if (z3) {
                        return;
                    }
                } else {
                    z2 = z;
                }
                m46170f(xr40Var);
                z3 = z2;
                if (z3) {
                    return;
                }
            } else if (i3 == 0) {
                xr40Var.f98688j = i + 1;
                if (z) {
                    return;
                }
            } else {
                xr40Var.f98688j = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            xr40Var = xr40Var.f98681c;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m46169e(xr40 xr40Var) {
        xr40 xr40Var2 = xr40Var.f98682d;
        xr40 xr40Var3 = xr40Var.f98683e;
        xr40 xr40Var4 = xr40Var3.f98682d;
        xr40 xr40Var5 = xr40Var3.f98683e;
        xr40Var.f98683e = xr40Var4;
        if (xr40Var4 != null) {
            xr40Var4.f98681c = xr40Var;
        }
        m46167c(xr40Var, xr40Var3);
        xr40Var3.f98682d = xr40Var;
        xr40Var.f98681c = xr40Var3;
        int iMax = Math.max(xr40Var2 != null ? xr40Var2.f98688j : 0, xr40Var4 != null ? xr40Var4.f98688j : 0) + 1;
        xr40Var.f98688j = iMax;
        xr40Var3.f98688j = Math.max(iMax, xr40Var5 != null ? xr40Var5.f98688j : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        mr40 mr40Var = this.f118825g;
        if (mr40Var != null) {
            return mr40Var;
        }
        mr40 mr40Var2 = new mr40(this);
        this.f118825g = mr40Var2;
        return mr40Var2;
    }

    /* JADX INFO: renamed from: f */
    public final void m46170f(xr40 xr40Var) {
        xr40 xr40Var2 = xr40Var.f98682d;
        xr40 xr40Var3 = xr40Var.f98683e;
        xr40 xr40Var4 = xr40Var2.f98682d;
        xr40 xr40Var5 = xr40Var2.f98683e;
        xr40Var.f98682d = xr40Var5;
        if (xr40Var5 != null) {
            xr40Var5.f98681c = xr40Var;
        }
        m46167c(xr40Var, xr40Var2);
        xr40Var2.f98683e = xr40Var;
        xr40Var.f98681c = xr40Var2;
        int iMax = Math.max(xr40Var3 != null ? xr40Var3.f98688j : 0, xr40Var5 != null ? xr40Var5.f98688j : 0) + 1;
        xr40Var.f98688j = iMax;
        xr40Var2.f98688j = Math.max(iMax, xr40Var4 != null ? xr40Var4.f98688j : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        xr40 xr40VarM46165a;
        if (obj != null) {
            try {
                xr40VarM46165a = m46165a(obj, false);
            } catch (ClassCastException unused) {
                xr40VarM46165a = null;
            }
        } else {
            xr40VarM46165a = null;
        }
        if (xr40VarM46165a != null) {
            return xr40VarM46165a.f98687i;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        vr40 vr40Var = this.f118826h;
        if (vr40Var != null) {
            return vr40Var;
        }
        vr40 vr40Var2 = new vr40(this);
        this.f118826h = vr40Var2;
        return vr40Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            khv.m27187s("key == null");
            return null;
        }
        if (obj2 == null) {
            khv.m27187s("value == null");
            return null;
        }
        xr40 xr40VarM46165a = m46165a(obj, true);
        Object obj3 = xr40VarM46165a.f98687i;
        xr40VarM46165a.f98687i = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        xr40 xr40VarM46165a;
        if (obj != null) {
            try {
                xr40VarM46165a = m46165a(obj, false);
            } catch (ClassCastException unused) {
                xr40VarM46165a = null;
            }
        } else {
            xr40VarM46165a = null;
        }
        if (xr40VarM46165a != null) {
            m46166b(xr40VarM46165a, true);
        }
        if (xr40VarM46165a != null) {
            return xr40VarM46165a.f98687i;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f118822d;
    }
}
