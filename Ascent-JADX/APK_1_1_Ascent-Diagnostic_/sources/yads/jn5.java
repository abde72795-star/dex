package yads;

import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Map;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class jn5 {
    /* JADX INFO: renamed from: a */
    public static kn5 m41848a(kn5 kn5Var, String[] strArr, Map map) {
        int i = 0;
        if (kn5Var == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (kn5) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                kn5 kn5Var2 = new kn5();
                int length = strArr.length;
                while (i < length) {
                    kn5Var2.m42251a((kn5) map.get(strArr[i]));
                    i++;
                }
                return kn5Var2;
            }
        } else if (strArr != null) {
            if (strArr.length == 1) {
                kn5Var.m42251a((kn5) map.get(strArr[0]));
                return kn5Var;
            }
            if (strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    kn5Var.m42251a((kn5) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return kn5Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m41849a(SpannableStringBuilder spannableStringBuilder, int i, int i2, kn5 kn5Var, hn5 hn5Var, Map map, int i3) {
        hn5 hn5Var2;
        int i4 = kn5Var.f107666h;
        if (((i4 == -1 && kn5Var.f107667i == -1) ? -1 : (i4 == 1 ? (char) 1 : (char) 0) | (kn5Var.f107667i == 1 ? (char) 2 : (char) 0)) != -1) {
            int i5 = kn5Var.f107666h;
            spannableStringBuilder.setSpan(new StyleSpan((i5 == -1 && kn5Var.f107667i == -1) ? -1 : (i5 == 1 ? 1 : 0) | (kn5Var.f107667i == 1 ? 2 : 0)), i, i2, 33);
        }
        if (kn5Var.f107664f == 1) {
            spannableStringBuilder.setSpan(new StrikethroughSpan(), i, i2, 33);
        }
        if (kn5Var.f107665g == 1) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i, i2, 33);
        }
        if (kn5Var.f107661c) {
            if (!kn5Var.f107661c) {
                guv.m21655B("Font color has not been defined.");
                return;
            }
            o95.m43321a(spannableStringBuilder, new ForegroundColorSpan(kn5Var.f107660b), i, i2);
        }
        if (kn5Var.f107663e) {
            if (!kn5Var.f107663e) {
                guv.m21655B("Background color has not been defined.");
                return;
            }
            o95.m43321a(spannableStringBuilder, new BackgroundColorSpan(kn5Var.f107662d), i, i2);
        }
        if (kn5Var.f107659a != null) {
            o95.m43321a(spannableStringBuilder, new TypefaceSpan(kn5Var.f107659a), i, i2);
        }
        if (kn5Var.f107676r != null) {
            o95.m43321a(spannableStringBuilder, new eg5(), i, i2);
        }
        int i6 = kn5Var.f107671m;
        if (i6 == 2) {
            hn5 hn5Var3 = hn5Var;
            while (true) {
                if (hn5Var3 == null) {
                    hn5Var3 = null;
                    break;
                }
                kn5 kn5VarM41848a = m41848a(hn5Var3.f105426f, hn5Var3.f105427g, map);
                if (kn5VarM41848a != null && kn5VarM41848a.f107671m == 1) {
                    break;
                } else {
                    hn5Var3 = hn5Var3.f105430j;
                }
            }
            if (hn5Var3 != null) {
                ArrayDeque arrayDeque = new ArrayDeque();
                arrayDeque.push(hn5Var3);
                while (true) {
                    if (arrayDeque.isEmpty()) {
                        hn5Var2 = null;
                        break;
                    }
                    hn5 hn5Var4 = (hn5) arrayDeque.pop();
                    kn5 kn5VarM41848a2 = m41848a(hn5Var4.f105426f, hn5Var4.f105427g, map);
                    if (kn5VarM41848a2 != null && kn5VarM41848a2.f107671m == 3) {
                        hn5Var2 = hn5Var4;
                        break;
                    }
                    ArrayList arrayList = hn5Var4.f105433m;
                    for (int size = (arrayList == null ? 0 : arrayList.size()) - 1; size >= 0; size--) {
                        arrayDeque.push(hn5Var4.m41449a(size));
                    }
                }
                if (hn5Var2 != null) {
                    ArrayList arrayList2 = hn5Var2.f105433m;
                    if ((arrayList2 == null ? 0 : arrayList2.size()) != 1 || hn5Var2.m41449a(0).f105422b == null) {
                        kd3.m42185c("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                    } else {
                        String str = hn5Var2.m41449a(0).f105422b;
                        int i7 = nq5.f109872a;
                        kn5 kn5VarM41848a3 = m41848a(hn5Var2.f105426f, hn5Var2.f105427g, map);
                        if ((kn5VarM41848a3 != null ? kn5VarM41848a3.f107672n : -1) == -1) {
                            m41848a(hn5Var3.f105426f, hn5Var3.f105427g, map);
                        }
                        spannableStringBuilder.setSpan(new qv4(), i, i2, 33);
                    }
                }
            }
        } else if (i6 == 3 || i6 == 4) {
            spannableStringBuilder.setSpan(new xr0(), i, i2, 33);
        }
        if (kn5Var.f107675q == 1) {
            o95.m43321a(spannableStringBuilder, new mm2(), i, i2);
        }
        int i8 = kn5Var.f107668j;
        if (i8 == 1) {
            o95.m43321a(spannableStringBuilder, new AbsoluteSizeSpan((int) kn5Var.f107669k, true), i, i2);
        } else if (i8 == 2) {
            o95.m43321a(spannableStringBuilder, new RelativeSizeSpan(kn5Var.f107669k), i, i2);
        } else {
            if (i8 != 3) {
                return;
            }
            o95.m43321a(spannableStringBuilder, new RelativeSizeSpan(kn5Var.f107669k / 100.0f), i, i2);
        }
    }
}
