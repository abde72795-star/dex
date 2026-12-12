package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class weg implements loi {

    /* JADX INFO: renamed from: a */
    public final fp0 f94580a;

    /* JADX INFO: renamed from: b */
    public final List f94581b;

    /* JADX INFO: renamed from: c */
    public final Lazy f94582c;

    /* JADX INFO: renamed from: d */
    public final Lazy f94583d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f94584e;

    public weg(fp0 fp0Var, irr irrVar, List list, m47 m47Var, wz9 wz9Var, boolean z, z8e z8eVar) throws Throwable {
        int i;
        Throwable th;
        fp0 fp0Var2 = fp0Var;
        irr irrVar2 = irrVar;
        this.f94580a = fp0Var2;
        this.f94581b = list;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        byte b = 0;
        veg vegVar = new veg(b);
        vegVar.f91700d = this;
        this.f94582c = LazyKt.lazy(lazyThreadSafetyMode, (Function0) vegVar);
        veg vegVar2 = new veg((byte) 1);
        vegVar2.f91700d = this;
        this.f94583d = LazyKt.lazy(lazyThreadSafetyMode, (Function0) vegVar2);
        qoi qoiVar = irrVar2.f43037b;
        fp0 fp0Var3 = jp0.f45627a;
        ArrayList arrayList = fp0Var2.f30094f;
        String str = fp0Var2.f30092d;
        List listM27447t = (arrayList == null || (listM27447t = CollectionsKt.sortedWith(arrayList, new ip0())) == null) ? CollectionsKt.m27447t() : listM27447t;
        ArrayList arrayList2 = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque();
        int size = listM27447t.size();
        int i2 = 0;
        int i3 = 0;
        while (i2 < size) {
            dp0 dp0Var = (dp0) listM27447t.get(i2);
            dp0 dp0VarM18505a = dp0.m18505a(dp0Var, qoiVar.m34053a((qoi) dp0Var.f24526a), b, b, 14);
            Object obj = dp0VarM18505a.f24526a;
            int i4 = dp0VarM18505a.f24528c;
            int i5 = dp0VarM18505a.f24527b;
            while (true) {
                if (i3 >= i5) {
                    th = null;
                    break;
                }
                if (arrayDeque.isEmpty()) {
                    th = null;
                    arrayList2.add(new dp0(i3, i5, qoiVar));
                    i3 = i5;
                    break;
                }
                dp0 dp0Var2 = (dp0) arrayDeque.last();
                int i6 = dp0Var2.f24528c;
                listM27447t = listM27447t;
                Object obj2 = dp0Var2.f24526a;
                if (i5 < i6) {
                    arrayList2.add(new dp0(i3, i5, obj2));
                    i3 = i5;
                } else {
                    int i7 = size;
                    arrayList2.add(new dp0(i3, i6, obj2));
                    i3 = dp0Var2.f24528c;
                    while (!arrayDeque.isEmpty() && i3 == ((dp0) arrayDeque.last()).f24528c) {
                        arrayDeque.removeLast();
                    }
                    size = i7;
                }
            }
            dp0 dp0Var3 = (dp0) arrayDeque.lastOrNull();
            if (dp0Var3 != null) {
                int i8 = dp0Var3.f24528c;
                Object obj3 = dp0Var3.f24526a;
                int i9 = dp0Var3.f24527b;
                if (i9 == i5 && i8 == i4) {
                    arrayDeque.removeLast();
                    arrayDeque.add(new dp0(i5, i4, ((qoi) obj3).m34053a((qoi) obj)));
                } else if (i9 == i8) {
                    arrayList2.add(new dp0(i9, i8, obj3));
                    arrayDeque.removeLast();
                    arrayDeque.add(new dp0(i5, i4, obj));
                } else {
                    if (i8 < i4) {
                        khv.m27183o();
                        throw th;
                    }
                    arrayDeque.add(new dp0(i5, i4, ((qoi) obj3).m34053a((qoi) obj)));
                }
            } else {
                arrayDeque.add(new dp0(i5, i4, obj));
            }
            i2++;
            listM27447t = listM27447t;
            size = size;
            b = 0;
        }
        while (i3 <= str.length() && !arrayDeque.isEmpty()) {
            dp0 dp0Var4 = (dp0) arrayDeque.last();
            Object obj4 = dp0Var4.f24526a;
            int i10 = dp0Var4.f24528c;
            arrayList2.add(new dp0(i3, i10, obj4));
            while (!arrayDeque.isEmpty() && i10 == ((dp0) arrayDeque.last()).f24528c) {
                arrayDeque.removeLast();
            }
            i3 = i10;
        }
        if (i3 < str.length()) {
            arrayList2.add(new dp0(i3, str.length(), qoiVar));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new dp0(0, 0, qoiVar));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size2 = arrayList2.size();
        int i11 = i;
        while (i11 < size2) {
            dp0 dp0Var5 = (dp0) arrayList2.get(i11);
            int i12 = dp0Var5.f24527b;
            int i13 = dp0Var5.f24528c;
            String strSubstring = i12 != i13 ? str.substring(i12, i13) : "";
            List listM26537a = jp0.m26537a(fp0Var2, i12, i13, new hp0());
            fp0 fp0Var4 = new fp0(strSubstring, listM26537a == null ? CollectionsKt.m27447t() : listM26537a);
            qoi qoiVar2 = (qoi) dp0Var5.f24526a;
            if (qoiVar2.f75630c == 0) {
                qoiVar2 = new qoi(qoiVar2.f75629b, qoiVar.f75630c, qoiVar2.f75631d, qoiVar2.f75632e, qoiVar2.f75633f, qoiVar2.f75634g, qoiVar2.f75635h, qoiVar2.f75636i, qoiVar2.f75637j);
            }
            irr irrVar3 = new irr(irrVar2.f43036a, qoiVar.m34053a(qoiVar2));
            List list2 = fp0Var4.f30091c;
            List listM27447t2 = list2 == null ? CollectionsKt.m27447t() : list2;
            List list3 = this.f94581b;
            ArrayList arrayList4 = new ArrayList(list3.size());
            int size3 = list3.size();
            int i14 = 0;
            while (i14 < size3) {
                dp0 dp0Var6 = (dp0) list3.get(i14);
                qoi qoiVar3 = qoiVar;
                int i15 = dp0Var6.f24527b;
                irr irrVar4 = irrVar3;
                int i16 = dp0Var6.f24528c;
                if (jp0.m26538b(i12, i13, i15, i16)) {
                    int i17 = dp0Var6.f24527b;
                    if (i12 > i17 || i16 > i13) {
                        mac.m29651a("placeholder can not overlap with paragraph.");
                        throw null;
                    }
                    arrayList4.add(new dp0(i17 - i12, i16 - i12, dp0Var6.f24526a));
                }
                i14++;
                irrVar3 = irrVar4;
                qoiVar = qoiVar3;
                list3 = list3;
            }
            l80 l80VarM30006a = moi.m30006a(strSubstring, irrVar3, listM27447t2, m47Var, wz9Var, arrayList4, z, z8eVar);
            koi koiVar = new koi();
            koiVar.f48286a = l80VarM30006a;
            koiVar.f48287b = i12;
            koiVar.f48288c = i13;
            arrayList3.add(koiVar);
            i11++;
            fp0Var2 = fp0Var;
            irrVar2 = irrVar;
            str = str;
        }
        this.f94584e = arrayList3;
    }

    @Override // p000.loi
    /* JADX INFO: renamed from: a */
    public final boolean mo28729a() {
        ArrayList arrayList = this.f94584e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((koi) arrayList.get(i)).f48286a.mo28729a()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.loi
    /* JADX INFO: renamed from: b */
    public final float mo28730b() {
        return ((Number) this.f94582c.getValue()).floatValue();
    }

    @Override // p000.loi
    /* JADX INFO: renamed from: c */
    public final float mo28731c() {
        return ((Number) this.f94583d.getValue()).floatValue();
    }
}
