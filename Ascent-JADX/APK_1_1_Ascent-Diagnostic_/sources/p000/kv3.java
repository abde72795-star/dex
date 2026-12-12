package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kv3 extends View {

    /* JADX INFO: renamed from: c */
    public ArrayList f55817c;

    /* JADX INFO: renamed from: d */
    public List f55818d;

    /* JADX INFO: renamed from: e */
    public byte f55819e;

    /* JADX INFO: renamed from: f */
    public float f55820f;

    /* JADX INFO: renamed from: g */
    public zv3 f55821g;

    /* JADX INFO: renamed from: h */
    public float f55822h;

    /* JADX WARN: Code duplicated, block: B:11:0x003e  */
    /* JADX WARN: Code duplicated, block: B:210:0x0480  */
    /* JADX WARN: Code duplicated, block: B:211:0x0484  */
    /* JADX WARN: Code duplicated, block: B:213:0x0487  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        int i2;
        float f4;
        int i3;
        boolean z;
        int i4;
        int iM17795b;
        int iMin;
        int iRound;
        int i5;
        kv3 kv3Var = this;
        List list = kv3Var.f55818d;
        if (list.isEmpty()) {
            return;
        }
        int height = kv3Var.getHeight();
        int paddingLeft = kv3Var.getPaddingLeft();
        int paddingTop = kv3Var.getPaddingTop();
        int width = kv3Var.getWidth() - kv3Var.getPaddingRight();
        int paddingBottom = height - kv3Var.getPaddingBottom();
        if (paddingBottom <= paddingTop || width <= paddingLeft) {
            return;
        }
        int i6 = paddingBottom - paddingTop;
        byte b = kv3Var.f55819e;
        float f5 = kv3Var.f55820f;
        float f6 = -3.4028235E38f;
        if (f5 != -3.4028235E38f) {
            if (b == 0) {
                f = i6;
            } else if (b == 1) {
                f = height;
            } else if (b != 2) {
                f5 = -3.4028235E38f;
            }
            f5 *= f;
        } else {
            f5 = -3.4028235E38f;
        }
        if (f5 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            p36 p36VarM31200a = (p36) list.get(i7);
            if (p36VarM31200a.f70838r != Integer.MIN_VALUE) {
                o36 o36VarM32704a = p36VarM31200a.m32704a();
                o36VarM32704a.f65233h = f6;
                o36VarM32704a.f65234i = Integer.MIN_VALUE;
                o36VarM32704a.f65228c = null;
                int i8 = p36VarM31200a.f70828h;
                float f7 = p36VarM31200a.f70827g;
                if (i8 == 0) {
                    o36VarM32704a.f65230e = 1.0f - f7;
                    i5 = 0;
                    o36VarM32704a.f65231f = 0;
                } else {
                    i5 = 0;
                    o36VarM32704a.f65230e = (-f7) - 1.0f;
                    o36VarM32704a.f65231f = 1;
                }
                int i9 = p36VarM31200a.f70829i;
                if (i9 == 0) {
                    o36VarM32704a.f65232g = 2;
                } else if (i9 == 2) {
                    o36VarM32704a.f65232g = i5;
                }
                p36VarM31200a = o36VarM32704a.m31200a();
            }
            int i10 = p36VarM31200a.f70836p;
            float f8 = p36VarM31200a.f70837q;
            if (f8 != f6) {
                if (i10 == 0) {
                    f2 = i6;
                } else if (i10 == 1) {
                    f2 = height;
                } else if (i10 != 2) {
                    f8 = f6;
                }
                f8 *= f2;
            } else {
                f8 = f6;
            }
            qkp qkpVar = (qkp) kv3Var.f55817c.get(i7);
            zv3 zv3Var = kv3Var.f55821g;
            List list2 = list;
            float f9 = kv3Var.f55822h;
            TextPaint textPaint = qkpVar.f75298f;
            int i11 = height;
            Bitmap bitmap = p36VarM31200a.f70826f;
            int i12 = i6;
            float f10 = p36VarM31200a.f70833m;
            int i13 = i7;
            float f11 = p36VarM31200a.f70832l;
            int i14 = size;
            int i15 = p36VarM31200a.f70831k;
            float f12 = p36VarM31200a.f70830j;
            float f13 = f8;
            int i16 = p36VarM31200a.f70829i;
            float f14 = f5;
            int i17 = p36VarM31200a.f70828h;
            float f15 = p36VarM31200a.f70827g;
            Layout.Alignment alignment = p36VarM31200a.f70824d;
            CharSequence charSequence = p36VarM31200a.f70823c;
            boolean z2 = bitmap == null;
            if (z2) {
                if (TextUtils.isEmpty(charSequence)) {
                    paddingTop = paddingTop;
                    width = width;
                    f5 = f14;
                    z = true;
                    paddingLeft = paddingLeft;
                } else {
                    f3 = f12;
                    i = p36VarM31200a.f70834n ? p36VarM31200a.f70835o : zv3Var.f122193c;
                }
                i7 = i13 + 1;
                kv3Var = this;
                f6 = f6;
                list = list2;
                height = i11;
                i6 = i12;
                size = i14;
                paddingLeft = paddingLeft;
                paddingTop = paddingTop;
                width = width;
            } else {
                f3 = f12;
                i = -16777216;
            }
            CharSequence charSequence2 = qkpVar.f75301i;
            if ((charSequence2 == charSequence || (charSequence2 != null && charSequence2.equals(charSequence))) && eit.m19411a(qkpVar.f75302j, alignment) && qkpVar.f75303k == bitmap && qkpVar.f75304l == f15 && qkpVar.f75305m == i17) {
                i2 = i16;
                if (Integer.valueOf(qkpVar.f75306n).equals(Integer.valueOf(i2)) && qkpVar.f75307o == f3 && Integer.valueOf(qkpVar.f75308p).equals(Integer.valueOf(i15)) && qkpVar.f75309q == f11 && qkpVar.f75310r == f10 && qkpVar.f75311s == zv3Var.f122191a && qkpVar.f75312t == zv3Var.f122192b && qkpVar.f75313u == i && qkpVar.f75315w == zv3Var.f122194d && qkpVar.f75314v == zv3Var.f122195e && eit.m19411a(textPaint.getTypeface(), zv3Var.f122196f) && qkpVar.f75316x == f14 && qkpVar.f75317y == f13 && qkpVar.f75318z == f9 && qkpVar.f75283A == paddingLeft && qkpVar.f75284B == paddingTop && qkpVar.f75285C == width && qkpVar.f75286D == paddingBottom) {
                    qkpVar.m34010a(canvas, z2);
                    paddingTop = paddingTop;
                    width = width;
                    f5 = f14;
                    z = true;
                    paddingLeft = paddingLeft;
                }
                i7 = i13 + 1;
                kv3Var = this;
                f6 = f6;
                list = list2;
                height = i11;
                i6 = i12;
                size = i14;
                paddingLeft = paddingLeft;
                paddingTop = paddingTop;
                width = width;
            } else {
                i2 = i16;
            }
            qkpVar.f75301i = charSequence;
            qkpVar.f75302j = alignment;
            qkpVar.f75303k = bitmap;
            qkpVar.f75304l = f15;
            qkpVar.f75305m = i17;
            qkpVar.f75306n = i2;
            qkpVar.f75307o = f3;
            qkpVar.f75308p = i15;
            qkpVar.f75309q = f11;
            qkpVar.f75310r = f10;
            qkpVar.f75311s = zv3Var.f122191a;
            qkpVar.f75312t = zv3Var.f122192b;
            qkpVar.f75313u = i;
            qkpVar.f75315w = zv3Var.f122194d;
            qkpVar.f75314v = zv3Var.f122195e;
            textPaint.setTypeface(zv3Var.f122196f);
            f5 = f14;
            qkpVar.f75316x = f5;
            qkpVar.f75317y = f13;
            qkpVar.f75318z = f9;
            qkpVar.f75283A = paddingLeft;
            qkpVar.f75284B = paddingTop;
            qkpVar.f75285C = width;
            qkpVar.f75286D = paddingBottom;
            if (z2) {
                qkpVar.f75301i.getClass();
                CharSequence charSequence3 = qkpVar.f75301i;
                SpannableStringBuilder spannableStringBuilder = charSequence3 instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence3 : new SpannableStringBuilder(qkpVar.f75301i);
                int i18 = qkpVar.f75285C - qkpVar.f75283A;
                int i19 = qkpVar.f75286D - qkpVar.f75284B;
                textPaint.setTextSize(qkpVar.f75316x);
                int i20 = (int) ((qkpVar.f75316x * 0.125f) + 0.5f);
                int i21 = i20 * 2;
                int i22 = i18 - i21;
                float f16 = qkpVar.f75309q;
                if (f16 != f6) {
                    i22 = (int) (i22 * f16);
                }
                int i23 = i22;
                if (i23 <= 0) {
                    ice.m23013f("SubtitlePainter", "Skipped drawing subtitle cue (insufficient space)");
                    paddingLeft = paddingLeft;
                    paddingTop = paddingTop;
                    width = width;
                } else {
                    if (qkpVar.f75317y > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        i4 = 0;
                        spannableStringBuilder.setSpan(new AbsoluteSizeSpan((int) qkpVar.f75317y), 0, spannableStringBuilder.length(), Archive.FORMAT_BASE_MASK);
                    } else {
                        i4 = 0;
                    }
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                    if (qkpVar.f75315w == 1) {
                        ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) spannableStringBuilder2.getSpans(i4, spannableStringBuilder2.length(), ForegroundColorSpan.class);
                        int i24 = 0;
                        for (int length = foregroundColorSpanArr.length; i24 < length; length = length) {
                            spannableStringBuilder2.removeSpan(foregroundColorSpanArr[i24]);
                            i24++;
                        }
                    }
                    if (Color.alpha(qkpVar.f75312t) > 0) {
                        int i25 = qkpVar.f75315w;
                        if (i25 == 0 || i25 == 2) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(qkpVar.f75312t), 0, spannableStringBuilder.length(), Archive.FORMAT_BASE_MASK);
                        } else {
                            spannableStringBuilder2.setSpan(new BackgroundColorSpan(qkpVar.f75312t), 0, spannableStringBuilder2.length(), Archive.FORMAT_BASE_MASK);
                        }
                    }
                    Layout.Alignment alignment2 = qkpVar.f75302j;
                    if (alignment2 == null) {
                        alignment2 = Layout.Alignment.ALIGN_CENTER;
                    }
                    Layout.Alignment alignment3 = alignment2;
                    SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder;
                    StaticLayout staticLayout = new StaticLayout(spannableStringBuilder3, textPaint, i23, alignment3, qkpVar.f75296d, qkpVar.f75297e, true);
                    qkpVar.f75287E = staticLayout;
                    int height2 = staticLayout.getHeight();
                    int lineCount = qkpVar.f75287E.getLineCount();
                    int iMax = 0;
                    int i26 = 0;
                    while (i26 < lineCount) {
                        iMax = Math.max((int) Math.ceil(qkpVar.f75287E.getLineWidth(i26)), iMax);
                        i26++;
                        height2 = height2;
                        lineCount = lineCount;
                        spannableStringBuilder2 = spannableStringBuilder2;
                    }
                    SpannableStringBuilder spannableStringBuilder4 = spannableStringBuilder2;
                    int i27 = height2;
                    int i28 = ((qkpVar.f75309q == f6 || iMax >= i23) ? iMax : i23) + i21;
                    float f17 = qkpVar.f75307o;
                    int i29 = qkpVar.f75283A;
                    if (f17 != f6) {
                        int iRound2 = Math.round(i18 * f17) + i29;
                        int i30 = qkpVar.f75308p;
                        if (i30 == 1) {
                            iRound2 = ((iRound2 * 2) - i28) / 2;
                        } else if (i30 == 2) {
                            iRound2 -= i28;
                        }
                        iM17795b = Math.max(iRound2, i29);
                        iMin = Math.min(i28 + iM17795b, qkpVar.f75285C);
                    } else {
                        iM17795b = AbstractC8043d2.m17795b(i18, i28, 2, i29);
                        iMin = i28 + iM17795b;
                    }
                    int i31 = iMin - iM17795b;
                    if (i31 <= 0) {
                        ice.m23013f("SubtitlePainter", "Skipped drawing subtitle cue (invalid horizontal positioning)");
                    } else {
                        float f18 = qkpVar.f75304l;
                        if (f18 != f6) {
                            if (qkpVar.f75305m == 0) {
                                iRound = Math.round(i19 * f18) + qkpVar.f75284B;
                                int i32 = qkpVar.f75306n;
                                if (i32 == 2) {
                                    iRound -= i27;
                                } else if (i32 == 1) {
                                    iRound = ((iRound * 2) - i27) / 2;
                                }
                            } else {
                                int lineBottom = qkpVar.f75287E.getLineBottom(0) - qkpVar.f75287E.getLineTop(0);
                                float f19 = qkpVar.f75304l;
                                iRound = f19 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Math.round(f19 * lineBottom) + qkpVar.f75284B : (Math.round((f19 + 1.0f) * lineBottom) + qkpVar.f75286D) - i27;
                            }
                            int i33 = iRound + i27;
                            int i34 = qkpVar.f75286D;
                            if (i33 > i34) {
                                iRound = i34 - i27;
                            } else {
                                int i35 = qkpVar.f75284B;
                                if (iRound < i35) {
                                    iRound = i35;
                                }
                            }
                        } else {
                            iRound = (qkpVar.f75286D - i27) - ((int) (i19 * qkpVar.f75318z));
                        }
                        qkpVar.f75287E = new StaticLayout(spannableStringBuilder3, textPaint, i31, alignment3, qkpVar.f75296d, qkpVar.f75297e, true);
                        qkpVar.f75288F = new StaticLayout(spannableStringBuilder4, textPaint, i31, alignment3, qkpVar.f75296d, qkpVar.f75297e, true);
                        qkpVar.f75289G = iM17795b;
                        qkpVar.f75290H = iRound;
                        qkpVar.f75291I = i20;
                    }
                    z = true;
                }
                z = true;
            } else {
                paddingLeft = paddingLeft;
                paddingTop = paddingTop;
                width = width;
                qkpVar.f75303k.getClass();
                Bitmap bitmap2 = qkpVar.f75303k;
                int i36 = qkpVar.f75285C;
                int i37 = qkpVar.f75283A;
                int i38 = qkpVar.f75286D;
                int i39 = qkpVar.f75284B;
                float f20 = i36 - i37;
                float f21 = (qkpVar.f75307o * f20) + i37;
                float f22 = i38 - i39;
                float f23 = (qkpVar.f75304l * f22) + i39;
                int iRound3 = Math.round(f20 * qkpVar.f75309q);
                float f24 = qkpVar.f75310r;
                int iRound4 = f24 != f6 ? Math.round(f22 * f24) : Math.round((bitmap2.getHeight() / bitmap2.getWidth()) * iRound3);
                int i40 = qkpVar.f75308p;
                if (i40 == 2) {
                    f4 = iRound3;
                } else {
                    if (i40 == 1) {
                        f4 = iRound3 / 2;
                    }
                    int iRound5 = Math.round(f21);
                    i3 = qkpVar.f75306n;
                    if (i3 == 2) {
                        f23 -= iRound4;
                        z = true;
                    } else {
                        z = true;
                        if (i3 == 1) {
                            f23 -= iRound4 / 2;
                        }
                    }
                    int iRound6 = Math.round(f23);
                    qkpVar.f75292J = new Rect(iRound5, iRound6, iRound3 + iRound5, iRound4 + iRound6);
                }
                f21 -= f4;
                int iRound7 = Math.round(f21);
                i3 = qkpVar.f75306n;
                if (i3 == 2) {
                    f23 -= iRound4;
                    z = true;
                } else {
                    z = true;
                    if (i3 == 1) {
                        f23 -= iRound4 / 2;
                    }
                }
                int iRound8 = Math.round(f23);
                qkpVar.f75292J = new Rect(iRound7, iRound8, iRound3 + iRound7, iRound4 + iRound8);
            }
            qkpVar.m34010a(canvas, z2);
            i7 = i13 + 1;
            kv3Var = this;
            f6 = f6;
            list = list2;
            height = i11;
            i6 = i12;
            size = i14;
            paddingLeft = paddingLeft;
            paddingTop = paddingTop;
            width = width;
        }
    }
}
