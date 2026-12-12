package androidx.fragment.app;

import androidx.preference.PreferenceHeaderFragmentCompat;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import p000.AbstractC8043d2;
import p000.a5a;
import p000.a6a;
import p000.asd;
import p000.guv;
import p000.i4a;
import p000.pb3;
import p000.vtc;
import p000.x5a;
import p000.z5a;

/* JADX INFO: renamed from: androidx.fragment.app.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0054a extends a6a implements a5a {

    /* JADX INFO: renamed from: r */
    public final AbstractC0084y f3398r;

    /* JADX INFO: renamed from: s */
    public boolean f3399s;

    /* JADX INFO: renamed from: t */
    public int f3400t;

    public C0054a(AbstractC0084y abstractC0084y) {
        abstractC0084y.m1395N();
        i4a i4aVar = abstractC0084y.f3541x;
        if (i4aVar != null) {
            i4aVar.f37271d.getClassLoader();
        }
        this.f1376a = new ArrayList();
        this.f1383h = true;
        this.f1391p = false;
        this.f3400t = -1;
        this.f3398r = abstractC0084y;
    }

    @Override // p000.a5a
    /* JADX INFO: renamed from: a */
    public final boolean mo234a(ArrayList arrayList, ArrayList arrayList2) {
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f1382g) {
            return true;
        }
        this.f3398r.f3521d.add(this);
        return true;
    }

    @Override // p000.a6a
    /* JADX INFO: renamed from: d */
    public final void mo270d(int i, AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, String str, int i2) {
        String str2 = abstractComponentCallbacksC0075p.mPreviousWho;
        if (str2 != null) {
            x5a.m38839c(abstractComponentCallbacksC0075p, str2);
        }
        Class<?> cls = abstractComponentCallbacksC0075p.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            guv.m21670m("Fragment ", cls.getCanonicalName(), " must be a public static class to be  properly recreated from instance state.");
            return;
        }
        if (str != null) {
            String str3 = abstractComponentCallbacksC0075p.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(abstractComponentCallbacksC0075p);
                sb.append(": was ");
                guv.m21655B(AbstractC8043d2.m17802i(sb, abstractComponentCallbacksC0075p.mTag, " now ", str));
                return;
            }
            abstractComponentCallbacksC0075p.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + abstractComponentCallbacksC0075p + " with tag " + str + " to container view with no id");
            }
            int i3 = abstractComponentCallbacksC0075p.mFragmentId;
            if (i3 != 0 && i3 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(abstractComponentCallbacksC0075p);
                int i4 = abstractComponentCallbacksC0075p.mFragmentId;
                sb2.append(": was ");
                sb2.append(i4);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            abstractComponentCallbacksC0075p.mFragmentId = i;
            abstractComponentCallbacksC0075p.mContainerId = i;
        }
        m268b(new z5a(abstractComponentCallbacksC0075p, i2));
        abstractComponentCallbacksC0075p.mFragmentManager = this.f3398r;
    }

    /* JADX INFO: renamed from: f */
    public final void m1307f(int i) {
        ArrayList arrayList = this.f1376a;
        if (this.f1382g) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = ((z5a) arrayList.get(i2)).f120007b;
                if (abstractComponentCallbacksC0075p != null) {
                    abstractComponentCallbacksC0075p.mBackStackNesting += i;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1308g() {
        ArrayList arrayList = this.f1376a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            z5a z5aVar = (z5a) arrayList.get(size);
            if (z5aVar.f120008c) {
                if (z5aVar.f120006a == 8) {
                    z5aVar.f120008c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = z5aVar.f120007b.mContainerId;
                    z5aVar.f120006a = 2;
                    z5aVar.f120008c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        z5a z5aVar2 = (z5a) arrayList.get(i2);
                        if (z5aVar2.f120008c && z5aVar2.f120007b.mContainerId == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    /* JADX INFO: renamed from: h */
    public final int m1309h() {
        return m1310i(false, true);
    }

    /* JADX INFO: renamed from: i */
    public final int m1310i(boolean z, boolean z2) {
        if (this.f3399s) {
            guv.m21655B("commit already called");
            return 0;
        }
        this.f3399s = true;
        boolean z3 = this.f1382g;
        AbstractC0084y abstractC0084y = this.f3398r;
        if (z3) {
            this.f3400t = abstractC0084y.f3528k.getAndIncrement();
        } else {
            this.f3400t = -1;
        }
        if (z2) {
            abstractC0084y.m1383A(this, z);
        }
        return this.f3400t;
    }

    /* JADX INFO: renamed from: j */
    public final void m1311j() {
        if (this.f1382g) {
            guv.m21655B("This transaction is already being added to the back stack");
        } else {
            this.f1383h = false;
            this.f3398r.m1386D(this, false);
        }
    }

    /* JADX INFO: renamed from: k */
    public final C0054a m1312k(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        AbstractC0084y abstractC0084y = abstractComponentCallbacksC0075p.mFragmentManager;
        if (abstractC0084y == null || abstractC0084y == this.f3398r) {
            m268b(new z5a(abstractComponentCallbacksC0075p, 3));
            return this;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + abstractComponentCallbacksC0075p.toString() + " is already attached to a FragmentManager.");
    }

    /* JADX INFO: renamed from: l */
    public final C0054a m1313l(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, asd asdVar) {
        AbstractC0084y abstractC0084y = abstractComponentCallbacksC0075p.mFragmentManager;
        AbstractC0084y abstractC0084y2 = this.f3398r;
        if (abstractC0084y != abstractC0084y2) {
            vtc.m37584D(abstractC0084y2, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager ");
            return null;
        }
        if (asdVar == asd.f4696d && abstractComponentCallbacksC0075p.mState > -1) {
            pb3.m32948z("Cannot set maximum Lifecycle to ", asdVar, " after the Fragment has been created");
            return null;
        }
        if (asdVar == asd.f4695c) {
            pb3.m32948z("Cannot set maximum Lifecycle to ", asdVar, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.");
            return null;
        }
        z5a z5aVar = new z5a();
        z5aVar.f120006a = 10;
        z5aVar.f120007b = abstractComponentCallbacksC0075p;
        z5aVar.f120008c = false;
        z5aVar.f120013h = abstractComponentCallbacksC0075p.mMaxState;
        z5aVar.f120014i = asdVar;
        m268b(z5aVar);
        return this;
    }

    /* JADX INFO: renamed from: m */
    public final C0054a m1314m(PreferenceHeaderFragmentCompat preferenceHeaderFragmentCompat) {
        AbstractC0084y abstractC0084y = preferenceHeaderFragmentCompat.mFragmentManager;
        if (abstractC0084y == null || abstractC0084y == this.f3398r) {
            m268b(new z5a(preferenceHeaderFragmentCompat, 8));
            return this;
        }
        throw new IllegalStateException("Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment " + preferenceHeaderFragmentCompat.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f3400t >= 0) {
            sb.append(" #");
            sb.append(this.f3400t);
        }
        if (this.f1384i != null) {
            sb.append(" ");
            sb.append(this.f1384i);
        }
        sb.append("}");
        return sb.toString();
    }
}
