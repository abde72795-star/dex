package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vzs implements kkp {

    /* JADX INFO: renamed from: c */
    public final ozs f93351c;

    /* JADX INFO: renamed from: d */
    public final long[] f93352d;

    /* JADX INFO: renamed from: e */
    public final Map f93353e;

    /* JADX INFO: renamed from: f */
    public final HashMap f93354f;

    /* JADX INFO: renamed from: g */
    public final HashMap f93355g;

    public vzs(ozs ozsVar, HashMap map, HashMap map2, HashMap map3) {
        this.f93351c = ozsVar;
        this.f93354f = map2;
        this.f93355g = map3;
        this.f93353e = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        ozsVar.m32626d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.f93352d = jArr;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: a */
    public final long mo20599a(int i) {
        return this.f93352d[i];
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: b */
    public final int mo20600b() {
        return this.f93352d.length;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: c */
    public final int mo20601c(long j) {
        long[] jArr = this.f93352d;
        int iM19412b = eit.m19412b(jArr, j, false);
        if (iM19412b < jArr.length) {
            return iM19412b;
        }
        return -1;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: d */
    public final List mo20602d(long j) {
        ArrayList<Pair> arrayList = new ArrayList();
        ozs ozsVar = this.f93351c;
        ozsVar.m32628g(j, ozsVar.f70492h, arrayList);
        TreeMap treeMap = new TreeMap();
        ozsVar.m32630i(j, false, ozsVar.f70492h, treeMap);
        String str = ozsVar.f70492h;
        Map map = this.f93353e;
        HashMap map2 = this.f93354f;
        ozsVar.m32629h(j, map, map2, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        for (Pair pair : arrayList) {
            String str2 = (String) this.f93355g.get(pair.second);
            if (str2 != null) {
                byte[] bArrDecode = Base64.decode(str2, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                szs szsVar = (szs) map2.get(pair.first);
                szsVar.getClass();
                o36 o36Var = new o36();
                o36Var.f65227b = bitmapDecodeByteArray;
                o36Var.f65233h = szsVar.f84638b;
                o36Var.f65234i = 0;
                o36Var.f65230e = szsVar.f84639c;
                o36Var.f65231f = 0;
                o36Var.f65232g = szsVar.f84641e;
                o36Var.f65237l = szsVar.f84642f;
                o36Var.f65238m = szsVar.f84643g;
                o36Var.f65241p = szsVar.f84646j;
                arrayList2.add(o36Var.m31200a());
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            szs szsVar2 = (szs) map2.get(entry.getKey());
            szsVar2.getClass();
            o36 o36Var2 = (o36) entry.getValue();
            CharSequence charSequence = o36Var2.f65226a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (z37 z37Var : (z37[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), z37.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(z37Var), spannableStringBuilder.getSpanEnd(z37Var), (CharSequence) "");
            }
            for (int i = 0; i < spannableStringBuilder.length(); i++) {
                if (spannableStringBuilder.charAt(i) == ' ') {
                    int i2 = i + 1;
                    int i3 = i2;
                    while (i3 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i3) == ' ') {
                        i3++;
                    }
                    int i4 = i3 - i2;
                    if (i4 > 0) {
                        spannableStringBuilder.delete(i, i4 + i);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i5 = 0; i5 < spannableStringBuilder.length() - 1; i5++) {
                if (spannableStringBuilder.charAt(i5) == '\n') {
                    int i6 = i5 + 1;
                    if (spannableStringBuilder.charAt(i6) == ' ') {
                        spannableStringBuilder.delete(i6, i5 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i7 = 0; i7 < spannableStringBuilder.length() - 1; i7++) {
                if (spannableStringBuilder.charAt(i7) == ' ') {
                    int i8 = i7 + 1;
                    if (spannableStringBuilder.charAt(i8) == '\n') {
                        spannableStringBuilder.delete(i7, i8);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = szsVar2.f84639c;
            int i9 = szsVar2.f84640d;
            o36Var2.f65230e = f;
            o36Var2.f65231f = i9;
            o36Var2.f65232g = szsVar2.f84641e;
            o36Var2.f65233h = szsVar2.f84638b;
            o36Var2.f65237l = szsVar2.f84642f;
            float f2 = szsVar2.f84645i;
            int i10 = szsVar2.f84644h;
            o36Var2.f65236k = f2;
            o36Var2.f65235j = i10;
            o36Var2.f65241p = szsVar2.f84646j;
            arrayList2.add(o36Var2.m31200a());
        }
        return arrayList2;
    }
}
