package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ozs {

    /* JADX INFO: renamed from: a */
    public final String f70485a;

    /* JADX INFO: renamed from: b */
    public final String f70486b;

    /* JADX INFO: renamed from: c */
    public final boolean f70487c;

    /* JADX INFO: renamed from: d */
    public final long f70488d;

    /* JADX INFO: renamed from: e */
    public final long f70489e;

    /* JADX INFO: renamed from: f */
    public final uzs f70490f;

    /* JADX INFO: renamed from: g */
    public final String[] f70491g;

    /* JADX INFO: renamed from: h */
    public final String f70492h;

    /* JADX INFO: renamed from: i */
    public final String f70493i;

    /* JADX INFO: renamed from: j */
    public final ozs f70494j;

    /* JADX INFO: renamed from: k */
    public final HashMap f70495k;

    /* JADX INFO: renamed from: l */
    public final HashMap f70496l;

    /* JADX INFO: renamed from: m */
    public ArrayList f70497m;

    public ozs(String str, String str2, long j, long j2, uzs uzsVar, String[] strArr, String str3, String str4, ozs ozsVar) {
        this.f70485a = str;
        this.f70486b = str2;
        this.f70493i = str4;
        this.f70490f = uzsVar;
        this.f70491g = strArr;
        this.f70487c = str2 != null;
        this.f70488d = j;
        this.f70489e = j2;
        str3.getClass();
        this.f70492h = str3;
        this.f70494j = ozsVar;
        this.f70495k = new HashMap();
        this.f70496l = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static ozs m32622a(String str) {
        return new ozs(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    /* JADX INFO: renamed from: e */
    public static SpannableStringBuilder m32623e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            o36 o36Var = new o36();
            o36Var.f65226a = new SpannableStringBuilder();
            treeMap.put(str, o36Var);
        }
        CharSequence charSequence = ((o36) treeMap.get(str)).f65226a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    /* JADX INFO: renamed from: b */
    public final ozs m32624b(int i) {
        ArrayList arrayList = this.f70497m;
        if (arrayList != null) {
            return (ozs) arrayList.get(i);
        }
        guv.m21654A();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m32625c() {
        ArrayList arrayList = this.f70497m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* JADX INFO: renamed from: d */
    public final void m32626d(TreeSet treeSet, boolean z) {
        String str = this.f70485a;
        boolean zEquals = "p".equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z || zEquals || (zEquals2 && this.f70493i != null)) {
            long j = this.f70488d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.f70489e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.f70497m == null) {
            return;
        }
        for (int i = 0; i < this.f70497m.size(); i++) {
            ((ozs) this.f70497m.get(i)).m32626d(treeSet, z || zEquals);
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m32627f(long j) {
        long j2 = this.f70488d;
        long j3 = this.f70489e;
        if (j2 == -9223372036854775807L && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= j3) {
            return j2 <= j && j < j3;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m32628g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f70492h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (m32627f(j) && "div".equals(this.f70485a) && (str2 = this.f70493i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < m32625c(); i++) {
            m32624b(i).m32628g(j, str, arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX INFO: renamed from: h */
    public final void m32629h(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        int i;
        ozs ozsVar;
        int i2;
        int i3;
        int i4;
        Map map3 = map;
        if (m32627f(j)) {
            String str2 = this.f70492h;
            String str3 = "".equals(str2) ? str : str2;
            for (Map.Entry entry : this.f70496l.entrySet()) {
                String str4 = (String) entry.getKey();
                HashMap map4 = this.f70495k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    o36 o36Var = (o36) treeMap.get(str4);
                    o36Var.getClass();
                    szs szsVar = (szs) map2.get(str3);
                    szsVar.getClass();
                    int i5 = szsVar.f84646j;
                    uzs uzsVarM36281a = tzs.m36281a(this.f70490f, this.f70491g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) o36Var.f65226a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        o36Var.f65226a = spannableStringBuilder;
                    }
                    if (uzsVarM36281a != null) {
                        int i6 = uzsVarM36281a.f90602h;
                        int i7 = 1;
                        if (((i6 == -1 && uzsVarM36281a.f90603i == -1) ? -1 : (i6 == 1 ? (char) 1 : (char) 0) | (uzsVarM36281a.f90603i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i8 = uzsVarM36281a.f90602h;
                            if (i8 != -1) {
                                if (i8 == i7) {
                                    i2 = i7;
                                } else {
                                    i2 = 0;
                                }
                                if (uzsVarM36281a.f90603i == i7) {
                                    i3 = 2;
                                } else {
                                    i3 = 0;
                                }
                                i4 = i2 | i3;
                            } else if (uzsVarM36281a.f90603i == -1) {
                                i4 = -1;
                                i7 = 1;
                            } else {
                                i7 = 1;
                                if (i8 == i7) {
                                    i2 = i7;
                                } else {
                                    i2 = 0;
                                }
                                if (uzsVarM36281a.f90603i == i7) {
                                    i3 = 2;
                                } else {
                                    i3 = 0;
                                }
                                i4 = i2 | i3;
                            }
                            StyleSpan styleSpan = new StyleSpan(i4);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (uzsVarM36281a.f90600f == i7) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (uzsVarM36281a.f90601g == i7) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (uzsVarM36281a.f90597c) {
                            if (!uzsVarM36281a.f90597c) {
                                guv.m21655B("Font color has not been defined.");
                                return;
                            }
                            wwo.m38667a(spannableStringBuilder, new ForegroundColorSpan(uzsVarM36281a.f90596b), iIntValue, iIntValue2);
                        }
                        if (uzsVarM36281a.f90599e) {
                            if (!uzsVarM36281a.f90599e) {
                                guv.m21655B("Background color has not been defined.");
                                return;
                            }
                            wwo.m38667a(spannableStringBuilder, new BackgroundColorSpan(uzsVarM36281a.f90598d), iIntValue, iIntValue2);
                        }
                        if (uzsVarM36281a.f90595a != null) {
                            wwo.m38667a(spannableStringBuilder, new TypefaceSpan(uzsVarM36281a.f90595a), iIntValue, iIntValue2);
                        }
                        adr adrVar = uzsVarM36281a.f90612r;
                        if (adrVar != null) {
                            if (adrVar.f2036a == -1 && i5 != 2) {
                            }
                            wwo.m38667a(spannableStringBuilder, new bdr(), iIntValue, iIntValue2);
                        }
                        int i9 = uzsVarM36281a.f90607m;
                        if (i9 == 2) {
                            ozs ozsVar2 = this.f70494j;
                            while (true) {
                                if (ozsVar2 == null) {
                                    ozsVar2 = null;
                                    break;
                                }
                                uzs uzsVarM36281a2 = tzs.m36281a(ozsVar2.f70490f, ozsVar2.f70491g, map3);
                                if (uzsVarM36281a2 != null && uzsVarM36281a2.f90607m == 1) {
                                    break;
                                } else {
                                    ozsVar2 = ozsVar2.f70494j;
                                }
                            }
                            if (ozsVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(ozsVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        ozsVar = null;
                                        break;
                                    }
                                    ozs ozsVar3 = (ozs) arrayDeque.pop();
                                    uzs uzsVarM36281a3 = tzs.m36281a(ozsVar3.f70490f, ozsVar3.f70491g, map3);
                                    if (uzsVarM36281a3 != null && uzsVarM36281a3.f90607m == 3) {
                                        ozsVar = ozsVar3;
                                        break;
                                    }
                                    for (int iM32625c = ozsVar3.m32625c() - 1; iM32625c >= 0; iM32625c--) {
                                        arrayDeque.push(ozsVar3.m32624b(iM32625c));
                                    }
                                }
                                if (ozsVar != null) {
                                    if (ozsVar.m32625c() != 1 || ozsVar.m32624b(0).f70486b == null) {
                                        ice.m23012e("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                                    } else {
                                        String str5 = ozsVar.m32624b(0).f70486b;
                                        int i10 = eit.f26828a;
                                        uzs uzsVarM36281a4 = tzs.m36281a(ozsVar.f70490f, ozsVar.f70491g, map3);
                                        if ((uzsVarM36281a4 != null ? uzsVarM36281a4.f90608n : -1) == -1) {
                                            tzs.m36281a(ozsVar2.f70490f, ozsVar2.f70491g, map3);
                                        }
                                        spannableStringBuilder.setSpan(new sam(), iIntValue, iIntValue2, 33);
                                    }
                                }
                            }
                        } else if (i9 == 3 || i9 == 4) {
                            spannableStringBuilder.setSpan(new z37(), iIntValue, iIntValue2, 33);
                        }
                        if (uzsVarM36281a.f90611q == 1) {
                            wwo.m38667a(spannableStringBuilder, new lbb(), iIntValue, iIntValue2);
                        }
                        int i11 = uzsVarM36281a.f90604j;
                        if (i11 == 1) {
                            wwo.m38667a(spannableStringBuilder, new AbsoluteSizeSpan((int) uzsVarM36281a.f90605k, true), iIntValue, iIntValue2);
                        } else if (i11 == 2) {
                            wwo.m38667a(spannableStringBuilder, new RelativeSizeSpan(uzsVarM36281a.f90605k), iIntValue, iIntValue2);
                        } else if (i11 == 3) {
                            wwo.m38667a(spannableStringBuilder, new RelativeSizeSpan(uzsVarM36281a.f90605k / 100.0f), iIntValue, iIntValue2);
                        }
                        if ("p".equals(this.f70485a)) {
                            float f = uzsVarM36281a.f90613s;
                            if (f != Float.MAX_VALUE) {
                                o36Var.f65242q = (f * (-90.0f)) / 100.0f;
                            }
                            Layout.Alignment alignment = uzsVarM36281a.f90609o;
                            if (alignment != null) {
                                o36Var.f65228c = alignment;
                            }
                            Layout.Alignment alignment2 = uzsVarM36281a.f90610p;
                            if (alignment2 != null) {
                                o36Var.f65229d = alignment2;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
            int i12 = 0;
            while (i12 < m32625c()) {
                m32624b(i12).m32629h(j, map3, map2, str3, treeMap);
                i12++;
                map3 = map;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32630i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.f70495k;
        map.clear();
        HashMap map2 = this.f70496l;
        map2.clear();
        String str2 = this.f70485a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f70492h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.f70487c && z) {
            SpannableStringBuilder spannableStringBuilderM32623e = m32623e(str4, treeMap);
            String str5 = this.f70486b;
            str5.getClass();
            spannableStringBuilderM32623e.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            m32623e(str4, treeMap).append('\n');
            return;
        }
        if (m32627f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((o36) entry.getValue()).f65226a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i = 0; i < m32625c(); i++) {
                m32624b(i).m32630i(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderM32623e2 = m32623e(str4, treeMap);
                for (int length = spannableStringBuilderM32623e2.length() - 1; length >= 0; length--) {
                    if (spannableStringBuilderM32623e2.charAt(length) != ' ') {
                        if (spannableStringBuilderM32623e2.charAt(length) == '\n') {
                            break;
                        }
                        spannableStringBuilderM32623e2.append('\n');
                        break;
                    }
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((o36) entry2.getValue()).f65226a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
