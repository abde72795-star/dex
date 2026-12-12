package yads;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Pair;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hn5 {

    /* JADX INFO: renamed from: a */
    public final String f105421a;

    /* JADX INFO: renamed from: b */
    public final String f105422b;

    /* JADX INFO: renamed from: c */
    public final boolean f105423c;

    /* JADX INFO: renamed from: d */
    public final long f105424d;

    /* JADX INFO: renamed from: e */
    public final long f105425e;

    /* JADX INFO: renamed from: f */
    public final kn5 f105426f;

    /* JADX INFO: renamed from: g */
    public final String[] f105427g;

    /* JADX INFO: renamed from: h */
    public final String f105428h;

    /* JADX INFO: renamed from: i */
    public final String f105429i;

    /* JADX INFO: renamed from: j */
    public final hn5 f105430j;

    /* JADX INFO: renamed from: k */
    public final HashMap f105431k;

    /* JADX INFO: renamed from: l */
    public final HashMap f105432l;

    /* JADX INFO: renamed from: m */
    public ArrayList f105433m;

    public hn5(String str, String str2, long j, long j2, kn5 kn5Var, String[] strArr, String str3, String str4, hn5 hn5Var) {
        this.f105421a = str;
        this.f105422b = str2;
        this.f105429i = str4;
        this.f105426f = kn5Var;
        this.f105427g = strArr;
        this.f105423c = str2 != null;
        this.f105424d = j;
        this.f105425e = j2;
        str3.getClass();
        this.f105428h = str3;
        this.f105430j = hn5Var;
        this.f105431k = new HashMap();
        this.f105432l = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static hn5 m41447a(String str) {
        return new hn5(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m41448a(long j, Map map, HashMap map2, HashMap map3) {
        ArrayList arrayList = new ArrayList();
        m41450a(j, this.f105428h, arrayList);
        TreeMap treeMap = new TreeMap();
        m41452a(j, false, this.f105428h, treeMap);
        m41451a(j, map, map2, this.f105428h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            String str = (String) map3.get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                in5 in5Var = (in5) map2.get(pair.first);
                in5Var.getClass();
                arrayList2.add(new nf0(null, null, null, bitmapDecodeByteArray, in5Var.f106089c, 0, in5Var.f106091e, in5Var.f106088b, 0, Integer.MIN_VALUE, -3.4028235E38f, in5Var.f106092f, in5Var.f106093g, false, -16777216, in5Var.f106096j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            in5 in5Var2 = (in5) map2.get(entry.getKey());
            in5Var2.getClass();
            mf0 mf0Var = (mf0) entry.getValue();
            CharSequence charSequence = mf0Var.f109030a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (xr0 xr0Var : (xr0[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), xr0.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(xr0Var), spannableStringBuilder.getSpanEnd(xr0Var), (CharSequence) "");
            }
            for (int i2 = 0; i2 < spannableStringBuilder.length(); i2++) {
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i3 = i2 + 1;
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i6 = 0; i6 < spannableStringBuilder.length() - 1; i6++) {
                if (spannableStringBuilder.charAt(i6) == '\n') {
                    int i7 = i6 + 1;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        spannableStringBuilder.delete(i7, i6 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i8 = 0; i8 < spannableStringBuilder.length() - 1; i8++) {
                if (spannableStringBuilder.charAt(i8) == ' ') {
                    int i9 = i8 + 1;
                    if (spannableStringBuilder.charAt(i9) == '\n') {
                        spannableStringBuilder.delete(i8, i9);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = in5Var2.f106089c;
            int i10 = in5Var2.f106090d;
            mf0Var.f109034e = f;
            mf0Var.f109035f = i10;
            mf0Var.f109036g = in5Var2.f106091e;
            mf0Var.f109037h = in5Var2.f106088b;
            mf0Var.f109041l = in5Var2.f106092f;
            float f2 = in5Var2.f106095i;
            int i11 = in5Var2.f106094h;
            mf0Var.f109040k = f2;
            mf0Var.f109039j = i11;
            mf0Var.f109045p = in5Var2.f106096j;
            arrayList2.add(mf0Var.m42837a());
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: a */
    public final hn5 m41449a(int i) {
        ArrayList arrayList = this.f105433m;
        if (arrayList != null) {
            return (hn5) arrayList.get(i);
        }
        guv.m21654A();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m41450a(long j, String str, ArrayList arrayList) {
        if (!"".equals(this.f105428h)) {
            str = this.f105428h;
        }
        if (m41454a(j) && "div".equals(this.f105421a) && this.f105429i != null) {
            arrayList.add(new Pair(str, this.f105429i));
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f105433m;
            if (i >= (arrayList2 == null ? 0 : arrayList2.size())) {
                return;
            }
            m41449a(i).m41450a(j, str, arrayList);
            i++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41451a(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        if (!m41454a(j)) {
            return;
        }
        String str2 = "".equals(this.f105428h) ? str : this.f105428h;
        Iterator it = this.f105432l.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str3 = (String) entry.getKey();
            int iIntValue = this.f105431k.containsKey(str3) ? ((Integer) this.f105431k.get(str3)).intValue() : 0;
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if (iIntValue != iIntValue2) {
                mf0 mf0Var = (mf0) treeMap.get(str3);
                mf0Var.getClass();
                in5 in5Var = (in5) map2.get(str2);
                in5Var.getClass();
                int i = in5Var.f106096j;
                kn5 kn5VarM41848a = jn5.m41848a(this.f105426f, this.f105427g, map);
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) mf0Var.f109030a;
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = new SpannableStringBuilder();
                    mf0Var.f109030a = spannableStringBuilder;
                }
                SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
                if (kn5VarM41848a != null) {
                    jn5.m41849a(spannableStringBuilder2, iIntValue, iIntValue2, kn5VarM41848a, this.f105430j, map, i);
                    if ("p".equals(this.f105421a)) {
                        float f = kn5VarM41848a.f107677s;
                        if (f != Float.MAX_VALUE) {
                            mf0Var.f109046q = (f * (-90.0f)) / 100.0f;
                        }
                        Layout.Alignment alignment = kn5VarM41848a.f107673o;
                        if (alignment != null) {
                            mf0Var.f109032c = alignment;
                        }
                        Layout.Alignment alignment2 = kn5VarM41848a.f107674p;
                        if (alignment2 != null) {
                            mf0Var.f109033d = alignment2;
                        }
                    }
                }
            }
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f105433m;
            if (i2 >= (arrayList == null ? 0 : arrayList.size())) {
                return;
            }
            m41449a(i2).m41451a(j, map, map2, str2, treeMap);
            i2++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41452a(long j, boolean z, String str, TreeMap treeMap) {
        this.f105431k.clear();
        this.f105432l.clear();
        if ("metadata".equals(this.f105421a)) {
            return;
        }
        if (!"".equals(this.f105428h)) {
            str = this.f105428h;
        }
        String str2 = str;
        if (this.f105423c && z) {
            if (!treeMap.containsKey(str2)) {
                mf0 mf0Var = new mf0();
                mf0Var.f109030a = new SpannableStringBuilder();
                treeMap.put(str2, mf0Var);
            }
            CharSequence charSequence = ((mf0) treeMap.get(str2)).f109030a;
            charSequence.getClass();
            String str3 = this.f105422b;
            str3.getClass();
            ((SpannableStringBuilder) charSequence).append((CharSequence) str3);
            return;
        }
        if ("br".equals(this.f105421a) && z) {
            if (!treeMap.containsKey(str2)) {
                mf0 mf0Var2 = new mf0();
                mf0Var2.f109030a = new SpannableStringBuilder();
                treeMap.put(str2, mf0Var2);
            }
            CharSequence charSequence2 = ((mf0) treeMap.get(str2)).f109030a;
            charSequence2.getClass();
            ((SpannableStringBuilder) charSequence2).append('\n');
            return;
        }
        if (m41454a(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                HashMap map = this.f105431k;
                String str4 = (String) entry.getKey();
                CharSequence charSequence3 = ((mf0) entry.getValue()).f109030a;
                charSequence3.getClass();
                map.put(str4, Integer.valueOf(charSequence3.length()));
            }
            boolean zEquals = "p".equals(this.f105421a);
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f105433m;
                if (i >= (arrayList == null ? 0 : arrayList.size())) {
                    break;
                }
                m41449a(i).m41452a(j, z || zEquals, str2, treeMap);
                j = j;
                i++;
                treeMap = treeMap;
            }
            TreeMap treeMap2 = treeMap;
            if (zEquals) {
                if (!treeMap2.containsKey(str2)) {
                    mf0 mf0Var3 = new mf0();
                    mf0Var3.f109030a = new SpannableStringBuilder();
                    treeMap2.put(str2, mf0Var3);
                }
                CharSequence charSequence4 = ((mf0) treeMap2.get(str2)).f109030a;
                charSequence4.getClass();
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence4;
                for (int length = spannableStringBuilder.length() - 1; length >= 0; length--) {
                    if (spannableStringBuilder.charAt(length) != ' ') {
                        if (spannableStringBuilder.charAt(length) == '\n') {
                            break;
                        }
                        spannableStringBuilder.append('\n');
                        break;
                    }
                }
            }
            for (Map.Entry entry2 : treeMap2.entrySet()) {
                HashMap map2 = this.f105432l;
                String str5 = (String) entry2.getKey();
                CharSequence charSequence5 = ((mf0) entry2.getValue()).f109030a;
                charSequence5.getClass();
                map2.put(str5, Integer.valueOf(charSequence5.length()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41453a(TreeSet treeSet, boolean z) {
        boolean zEquals = "p".equals(this.f105421a);
        boolean zEquals2 = "div".equals(this.f105421a);
        if (z || zEquals || (zEquals2 && this.f105429i != null)) {
            long j = this.f105424d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.f105425e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.f105433m == null) {
            return;
        }
        for (int i = 0; i < this.f105433m.size(); i++) {
            ((hn5) this.f105433m.get(i)).m41453a(treeSet, z || zEquals);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41454a(long j) {
        long j2 = this.f105424d;
        if (j2 == -9223372036854775807L && this.f105425e == -9223372036854775807L) {
            return true;
        }
        if (j2 <= j && this.f105425e == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= this.f105425e) {
            return j2 <= j && j < this.f105425e;
        }
        return true;
    }
}
