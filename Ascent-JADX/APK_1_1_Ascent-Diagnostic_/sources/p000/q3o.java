package p000;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class q3o extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public Function1 f74087c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f74088d;

    /* JADX INFO: renamed from: e */
    public final u3t f74089e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ x3o f74090f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v10 */
    public q3o(x3o x3oVar, List list, int i, Function1 function1) throws Throwable {
        String str;
        boolean z;
        super(x3oVar.f96690a);
        boolean z2 = x3oVar.f96692c;
        this.f74090f = x3oVar;
        this.f74087c = function1;
        this.f74088d = new ArrayList();
        l3t l3tVar = x3oVar.f96691b;
        u3t u3tVar = l3tVar.f56516b.f96727C;
        this.f74089e = u3tVar;
        boolean z3 = false;
        setOrientation(0);
        setBaselineAligned(false);
        int iOrdinal = u3tVar.ordinal();
        Throwable th = null;
        ?? r13 = 1;
        if (iOrdinal == 0) {
            p3t p3tVar = new p3t();
            x3t x3tVar = l3tVar.f56516b;
            p3tVar.setCornerRadius(x3oVar.m38788e((x3tVar == x3t.f96716V || x3tVar == x3t.f96715U) ? 16.0f : 24.0f));
            int iOrdinal2 = l3tVar.f56516b.ordinal();
            p3tVar.setColor(iOrdinal2 != 2 ? iOrdinal2 != 3 ? x3oVar.f96694e : z2 ? 352321535 : 1023410175 : z2 ? 318767103 : 1509949439);
            if (l3tVar.f56516b == x3t.f96718X && !l3tVar.f56519e) {
                p3tVar.f70917h = z2 ? 1090519039 : -1711276033;
                p3tVar.f70918i = 352321535;
                p3tVar.m32707c(Math.max(1.0f, x3oVar.m38788e(0.8f)), 352321535);
            }
            setBackground(p3tVar);
            setPadding((int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f));
        } else if (iOrdinal == 1) {
            int size = list.size();
            int i2 = x3oVar.f96697h;
            float fMax = Math.max(1.0f, x3oVar.m38788e(0.75f));
            float fM38788e = x3oVar.m38788e(10.0f);
            o3o o3oVar = new o3o();
            o3oVar.f65274a = size;
            o3oVar.f65275b = fMax;
            o3oVar.f65276c = fM38788e;
            Paint paint = new Paint(1);
            paint.setColor(i2);
            o3oVar.f65277d = paint;
            setBackground(o3oVar);
        } else if (iOrdinal == 2) {
            p3t p3tVar2 = new p3t();
            p3tVar2.setCornerRadius(x3oVar.m38788e(24.0f));
            p3tVar2.m32707c(Math.max(1.0f, x3oVar.m38788e(0.75f)), z2 ? -12829636 : -3158065);
            setBackground(p3tVar2);
            setPadding((int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f));
        } else if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                khv.m27169a();
                throw null;
            }
            p3t p3tVar3 = new p3t();
            p3tVar3.setCornerRadius(x3oVar.m38788e(24.0f));
            p3tVar3.setColor(-15921896);
            p3tVar3.m32707c(Math.max(1.0f, x3oVar.m38788e(0.75f)), (x3oVar.f96698i & 16777215) | 1006632960);
            setBackground(p3tVar3);
            setPadding((int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(4.0f));
        }
        List list2 = list;
        int i3 = 0;
        for (Object obj : list2) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                Throwable th2 = th;
                CollectionsKt.throwIndexOverflow();
                throw th2;
            }
            String str2 = (String) obj;
            Throwable th3 = th;
            TextView textViewM38802w = x3oVar.m38802w(str2, 14.5f, x3oVar.f96695f, r13);
            textViewM38802w.setGravity(17);
            textViewM38802w.setMaxLines(r13);
            textViewM38802w.setAutoSizeTextTypeUniformWithConfiguration(11, 15, r13, 2);
            textViewM38802w.setMinHeight((int) x3oVar.m38788e(42.0f));
            textViewM38802w.setPadding((int) x3oVar.m38788e(6.0f), (int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(6.0f), (int) x3oVar.m38788e(4.0f));
            int iOrdinal3 = this.f74089e.ordinal();
            if (iOrdinal3 == 2) {
                textViewM38802w.setTypeface(s3t.MONO.m35088a());
            } else if (iOrdinal3 == 3) {
                textViewM38802w.setTypeface(s3t.CONDENSED_BOLD.m35088a());
                textViewM38802w.setMinHeight((int) x3oVar.m38788e(44.0f));
            } else if (iOrdinal3 == 4) {
                textViewM38802w.setLetterSpacing(0.06f);
            }
            p3o p3oVar = new p3o();
            p3oVar.f70856c = this;
            p3oVar.f70857d = i3;
            textViewM38802w.setOnClickListener(p3oVar);
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        String str3 = (String) it.next();
                        if (!Intrinsics.areEqual(str3, str2) && StringsKt__StringsJVMKt.equals(str3, str2, true)) {
                            StringBuilder sb = new StringBuilder();
                            int length = str2.length();
                            for (int i5 = 0; i5 < length; i5++) {
                                char cCharAt = str2.charAt(i5);
                                if (Character.isLetter(cCharAt)) {
                                    sb.append(cCharAt);
                                }
                            }
                            String string = sb.toString();
                            if (string.length() == 0) {
                                break;
                            }
                            int i6 = 0;
                            while (true) {
                                if (i6 >= string.length()) {
                                    str = "ALL CAPITALS";
                                    break;
                                }
                                if (!Character.isUpperCase(string.charAt(i6))) {
                                    int i7 = 0;
                                    while (true) {
                                        if (i7 >= string.length()) {
                                            str = "all small letters";
                                            break;
                                        }
                                        if (Character.isLowerCase(string.charAt(i7))) {
                                            i7++;
                                        } else if (Character.isUpperCase(StringsKt.first(string))) {
                                            String strDrop = StringsKt.drop(string, 1);
                                            int i8 = 0;
                                            while (true) {
                                                if (i8 >= strDrop.length()) {
                                                    str = "Sentence case";
                                                    break;
                                                } else if (Character.isLowerCase(strDrop.charAt(i8))) {
                                                    i8++;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    i6++;
                                }
                            }
                        }
                    }
                    str = th3;
                    break;
                }
            }
            str = th3;
            break;
            if (str != 0) {
                String strM28974i = lhs.m28974i(str);
                Locale localeM28972g = lhs.m28972g();
                String lowerCase = strM28974i.toLowerCase(localeM28972g);
                if (lowerCase.length() > 0) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append((Object) CharsKt.titlecase(lowerCase.charAt(0), localeM28972g));
                    z = true;
                    sb2.append(lowerCase.substring(1));
                    lowerCase = sb2.toString();
                } else {
                    z = true;
                }
                textViewM38802w.setContentDescription(lowerCase);
            } else {
                z = true;
            }
            this.f74088d.add(textViewM38802w);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            if (this.f74089e == u3t.f88075f && i3 > 0) {
                layoutParams.setMarginStart((int) x3oVar.m38788e(8.0f));
            }
            addView(textViewM38802w, layoutParams);
            th = th3;
            i3 = i4;
            z3 = false;
            r13 = z;
        }
        m33693a(i, z3);
    }

    /* JADX INFO: renamed from: a */
    public final void m33693a(int i, boolean z) {
        Drawable drawableM38798q;
        Drawable drawableM38798q2;
        Drawable drawableM38798q3;
        Drawable drawableM38798q4;
        Drawable drawableM38798q5;
        x3o x3oVar = this.f74090f;
        int i2 = x3oVar.f96696g;
        int i3 = x3oVar.f96698i;
        int i4 = x3oVar.f96695f;
        l3t l3tVar = x3oVar.f96691b;
        int i5 = 0;
        for (Object obj : this.f74088d) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            TextView textView = (TextView) obj;
            boolean z2 = i5 == i;
            textView.setSelected(z2);
            int iOrdinal = this.f74089e.ordinal();
            if (iOrdinal == 0) {
                boolean z3 = x3oVar.f96692c;
                int iOrdinal2 = l3tVar.f56516b.ordinal();
                if (iOrdinal2 == 2) {
                    if (z2) {
                        p3t p3tVar = new p3t();
                        p3tVar.setCornerRadius(x3oVar.m38788e(20.0f));
                        p3tVar.setColor(z3 ? 889192447 : -1275068417);
                        p3tVar.m32707c(Math.max(1.0f, x3oVar.m38788e(0.75f)), z3 ? 1526726655 : -419430401);
                        drawableM38798q = p3tVar;
                    } else {
                        drawableM38798q = x3oVar.m38798q(null, x3oVar.m38788e(20.0f));
                    }
                    textView.setBackground(drawableM38798q);
                    textView.setTextColor(z2 ? i4 : i2);
                } else if (iOrdinal2 != 3) {
                    float fM38788e = x3oVar.m38788e(12.0f);
                    textView.setBackground(z2 ? x3oVar.m38799r(fM38788e, i3) : x3oVar.m38798q(null, fM38788e));
                    textView.setTextColor(z2 ? x3oVar.f96699j : i2);
                } else {
                    if (z2) {
                        p3t p3tVar2 = new p3t();
                        p3tVar2.setCornerRadius(x3oVar.m38788e(20.0f));
                        p3tVar2.setColor(z3 ? 956301311 : -419430401);
                        drawableM38798q2 = p3tVar2;
                        if (!l3tVar.f56519e) {
                            p3tVar2.f70917h = -1;
                            p3tVar2.f70918i = 872415231;
                            p3tVar2.m32707c(Math.max(1.0f, x3oVar.m38788e(0.8f)), 872415231);
                            drawableM38798q2 = p3tVar2;
                        }
                    } else {
                        drawableM38798q2 = x3oVar.m38798q(null, x3oVar.m38788e(20.0f));
                    }
                    textView.setBackground(drawableM38798q2);
                    textView.setTextColor(z2 ? z3 ? i4 : -15460837 : i2);
                }
            } else if (iOrdinal == 1) {
                if (z2) {
                    float fM38788e2 = x3oVar.m38788e(2.5f);
                    float fM38788e3 = x3oVar.m38788e(14.0f);
                    t3o t3oVar = new t3o();
                    t3oVar.f85101a = fM38788e2;
                    t3oVar.f85102b = fM38788e3;
                    Paint paint = new Paint(1);
                    paint.setColor(i3);
                    t3oVar.f85103c = paint;
                    drawableM38798q3 = t3oVar;
                } else {
                    drawableM38798q3 = x3oVar.m38798q(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                textView.setBackground(drawableM38798q3);
                textView.setTextColor(z2 ? i4 : i2);
                textView.setTypeface(z2 ? l3tVar.f56516b.f96755r.m35088a() : l3tVar.f56516b.f96754q.m35088a());
            } else if (iOrdinal == 2) {
                if (z2) {
                    p3t p3tVar3 = new p3t();
                    p3tVar3.setCornerRadius(x3oVar.m38788e(20.0f));
                    p3tVar3.setColor(i4);
                    drawableM38798q4 = p3tVar3;
                } else {
                    drawableM38798q4 = x3oVar.m38798q(null, x3oVar.m38788e(20.0f));
                }
                textView.setBackground(drawableM38798q4);
                textView.setTextColor(z2 ? x3oVar.f96693d : i4);
            } else if (iOrdinal == 3) {
                p3t p3tVar4 = new p3t();
                p3tVar4.setCornerRadius(l3tVar.m28623c(x3oVar.m38788e(12.0f)));
                p3tVar4.setColor(z2 ? l3tVar.f56533s : x3oVar.f96694e);
                if (l3tVar.f56518d) {
                    p3tVar4.m32707c(Math.max(1.0f, x3oVar.m38788e(1.0f)), i4);
                } else {
                    p3tVar4.m32707c(x3oVar.m38788e(2.0f), i4);
                    p3tVar4.f70920k = x3oVar.m38788e(z2 ? 3.0f : 2.0f);
                    p3tVar4.f70921l = l3tVar.f56529o;
                }
                textView.setBackground(p3tVar4);
                textView.setTextColor((!z2 || l3tVar.f56518d) ? i4 : -15658735);
            } else {
                if (iOrdinal != 4) {
                    khv.m27169a();
                    return;
                }
                if (z2) {
                    p3t p3tVar5 = new p3t();
                    p3tVar5.setCornerRadius(x3oVar.m38788e(20.0f));
                    int i7 = 16777215 & i3;
                    p3tVar5.setColor(469762048 | i7);
                    p3tVar5.m32707c(Math.max(1.0f, x3oVar.m38788e(1.0f)), i3);
                    drawableM38798q5 = p3tVar5;
                    if (!l3tVar.f56518d) {
                        p3tVar5.f70922m = x3oVar.m38788e(3.0f);
                        p3tVar5.f70923n = (-1610612736) | i7;
                        drawableM38798q5 = p3tVar5;
                    }
                } else {
                    drawableM38798q5 = x3oVar.m38798q(null, x3oVar.m38788e(20.0f));
                }
                textView.setBackground(drawableM38798q5);
                textView.setTextColor(z2 ? i3 : -6641976);
            }
            i5 = i6;
        }
        if (z) {
            this.f74087c.invoke(Integer.valueOf(i));
        }
    }
}
