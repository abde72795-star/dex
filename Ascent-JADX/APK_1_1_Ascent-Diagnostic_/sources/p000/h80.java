package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h80 {

    /* JADX INFO: renamed from: a */
    public l80 f34629a;

    /* JADX INFO: renamed from: b */
    public long f34630b;

    /* JADX INFO: renamed from: c */
    public oor f34631c;

    /* JADX INFO: renamed from: d */
    public CharSequence f34632d;

    /* JADX INFO: renamed from: e */
    public float f34633e;

    /* JADX INFO: renamed from: f */
    public boolean f34634f;

    /* JADX INFO: renamed from: g */
    public float f34635g;

    /* JADX INFO: renamed from: h */
    public List f34636h;

    /* JADX WARN: Code duplicated, block: B:101:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:109:0x020a  */
    /* JADX WARN: Code duplicated, block: B:110:0x020c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0212 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x021b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0220  */
    /* JADX WARN: Code duplicated, block: B:118:0x0222  */
    /* JADX WARN: Code duplicated, block: B:120:0x0227  */
    /* JADX WARN: Code duplicated, block: B:121:0x0229  */
    /* JADX WARN: Code duplicated, block: B:124:0x0232  */
    /* JADX WARN: Code duplicated, block: B:126:0x0238  */
    /* JADX WARN: Code duplicated, block: B:128:0x023e  */
    /* JADX WARN: Code duplicated, block: B:131:0x024a  */
    /* JADX WARN: Code duplicated, block: B:137:0x025d  */
    /* JADX WARN: Code duplicated, block: B:151:0x031b  */
    /* JADX WARN: Code duplicated, block: B:153:0x0320  */
    /* JADX WARN: Code duplicated, block: B:162:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0183  */
    /* JADX WARN: Code duplicated, block: B:86:0x0197  */
    /* JADX WARN: Code duplicated, block: B:88:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x019d  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:96:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:99:0x01c7  */
    /* JADX WARN: Instruction removed from duplicated block: B:124:0x0232, please report this as an issue */
    /* JADX INFO: renamed from: a */
    public final oor m21995a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        int i8;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutM37888a;
        boolean z;
        int i9;
        boolean z2;
        boolean z3;
        long j;
        int i10;
        long j2;
        char c;
        long jM39091a;
        int i11;
        int i12;
        int i13;
        long jM39091a2;
        StaticLayout staticLayout;
        boolean zIsFallbackLineSpacingEnabled;
        TextPaint paint;
        CharSequence text;
        Rect rectM34649a;
        int lineAscent;
        int i14;
        int topPadding;
        int lineDescent;
        int i15;
        int bottomPadding;
        BoringLayout boringLayout;
        int i16;
        int iM31673d;
        Paint.FontMetricsInt fontMetricsInt;
        boolean z4;
        boolean z5;
        boolean z6;
        int i17;
        int iMax;
        int iMax2;
        long jM39091a3;
        int i18;
        int i19;
        eud eudVar;
        eud eudVar2;
        hrj hrjVar;
        float fM22001g = m22001g();
        l80 l80Var = this.f34629a;
        md0 md0Var = l80Var.f56914g;
        int i20 = l80Var.f56919l;
        h4d h4dVar = l80Var.f56916i;
        irr irrVar = l80Var.f56908a;
        i80 i80Var = j80.f44242a;
        hsj hsjVar = irrVar.f43038c;
        boolean z7 = (hsjVar == null || (hrjVar = hsjVar.f36177b) == null) ? false : hrjVar.f36095a;
        oor oorVar = new oor();
        oorVar.f68152a = md0Var;
        oorVar.f68153b = truncateAt;
        oorVar.f68154c = z7;
        oorVar.f68166o = new Rect();
        int length = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicM39092b = xor.m39092b(i20);
        Layout.Alignment alignment = p9r.f71711a;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
        if (i != 0) {
            if (i == 1) {
                alignment2 = Layout.Alignment.ALIGN_OPPOSITE;
            } else if (i == 2) {
                alignment2 = Layout.Alignment.ALIGN_CENTER;
            } else if (i == 3) {
                alignment2 = p9r.f71711a;
            } else if (i == 4) {
                alignment2 = p9r.f71712b;
            }
        }
        boolean z8 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length, ig2.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsM21934a = h4dVar.m21934a();
            double d = fM22001g;
            int iCeil = (int) Math.ceil(d);
            if (metricsM21934a == null || h4dVar.m21936c() > fM22001g || z8) {
                i8 = i3;
                boolean z9 = z7;
                textDirectionHeuristic = textDirectionHeuristicM39092b;
                layoutM37888a = w8p.m37888a(charSequence, md0Var, iCeil, charSequence.length(), textDirectionHeuristic, alignment2, i8, truncateAt, (int) Math.ceil(d), i2, z9, i5, i6, i7, i4);
                z7 = z9;
                z = false;
            } else {
                if (iCeil < 0) {
                    mac.m29651a("negative width");
                    throw null;
                }
                if (iCeil < 0) {
                    mac.m29651a("negative ellipsized width");
                    throw null;
                }
                layoutM37888a = Build.VERSION.SDK_INT >= 33 ? AbstractC8112f4.m20193i(charSequence, md0Var, iCeil, alignment2, metricsM21934a, z7, truncateAt, iCeil) : new BoringLayout(charSequence, md0Var, iCeil, alignment2, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, metricsM21934a, z7, truncateAt, iCeil);
                i8 = i3;
                textDirectionHeuristic = textDirectionHeuristicM39092b;
                z = true;
            }
            oorVar.f68157f = layoutM37888a;
            Trace.endSection();
            int iMin = Math.min(layoutM37888a.getLineCount(), i8);
            oorVar.f68158g = iMin;
            int i21 = iMin - 1;
            oorVar.f68155d = iMin >= i8 && (layoutM37888a.getEllipsisCount(i21) > 0 || layoutM37888a.getLineEnd(i21) != charSequence.length());
            eud[] eudVarArr = ((layoutM37888a.getText() instanceof Spanned) && (dxo.m18821a((Spanned) layoutM37888a.getText(), eud.class) || layoutM37888a.getText().length() <= 0)) ? (eud[]) ((Spanned) layoutM37888a.getText()).getSpans(0, layoutM37888a.getText().length(), eud.class) : null;
            oorVar.f68165n = eudVarArr;
            if (eudVarArr != null && (eudVar2 = (eud) ArraysKt.firstOrNull(eudVarArr)) != null && eudVar2.f27875e) {
                i9 = 2;
                z2 = eudVar2.f27878h == 2;
                if (eudVarArr == null && (eudVar = (eud) ArraysKt.firstOrNull(eudVarArr)) != null && eudVar.f27876f && eudVar.f27878h == i9) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2 || !z3) {
                    j = xor.f98494b;
                    if (z7) {
                        i10 = 33;
                    } else {
                        if (z) {
                            boringLayout = (BoringLayout) layoutM37888a;
                            i10 = 33;
                            if (Build.VERSION.SDK_INT >= 33) {
                                zIsFallbackLineSpacingEnabled = boringLayout.isFallbackLineSpacingEnabled();
                            } else {
                                zIsFallbackLineSpacingEnabled = false;
                            }
                        } else {
                            i10 = 33;
                            staticLayout = (StaticLayout) layoutM37888a;
                            if (Build.VERSION.SDK_INT >= 33) {
                                zIsFallbackLineSpacingEnabled = staticLayout.isFallbackLineSpacingEnabled();
                            } else {
                                zIsFallbackLineSpacingEnabled = true;
                            }
                        }
                        if (!zIsFallbackLineSpacingEnabled) {
                            paint = layoutM37888a.getPaint();
                            text = layoutM37888a.getText();
                            c = ' ';
                            j2 = 4294967295L;
                            rectM34649a = rmi.m34649a(paint, text, layoutM37888a.getLineStart(0), layoutM37888a.getLineEnd(0));
                            lineAscent = layoutM37888a.getLineAscent(0);
                            i14 = rectM34649a.top;
                            if (i14 < lineAscent) {
                                topPadding = lineAscent - i14;
                            } else {
                                topPadding = layoutM37888a.getTopPadding();
                            }
                            i11 = 1;
                            if (iMin != 1) {
                                rectM34649a = rmi.m34649a(paint, text, layoutM37888a.getLineStart(i21), layoutM37888a.getLineEnd(i21));
                            }
                            lineDescent = layoutM37888a.getLineDescent(i21);
                            i15 = rectM34649a.bottom;
                            if (i15 > lineDescent) {
                                bottomPadding = i15 - lineDescent;
                            } else {
                                bottomPadding = layoutM37888a.getBottomPadding();
                            }
                            if (topPadding == 0 || bottomPadding != 0) {
                                jM39091a = xor.m39091a(topPadding, bottomPadding);
                            }
                            if (z2) {
                                i12 = 0;
                            } else {
                                i12 = (int) (jM39091a >> c);
                            }
                            if (z3) {
                                i13 = 0;
                            } else {
                                i13 = (int) (jM39091a & j2);
                            }
                            jM39091a2 = xor.m39091a(i12, i13);
                        }
                        jM39091a = j;
                        if (z2) {
                            i12 = 0;
                        } else {
                            i12 = (int) (jM39091a >> c);
                        }
                        if (z3) {
                            i13 = 0;
                        } else {
                            i13 = (int) (jM39091a & j2);
                        }
                        jM39091a2 = xor.m39091a(i12, i13);
                    }
                    c = ' ';
                    j2 = 4294967295L;
                    i11 = 1;
                    jM39091a = j;
                    if (z2) {
                        i12 = 0;
                    } else {
                        i12 = (int) (jM39091a >> c);
                    }
                    if (z3) {
                        i13 = 0;
                    } else {
                        i13 = (int) (jM39091a & j2);
                    }
                    jM39091a2 = xor.m39091a(i12, i13);
                } else {
                    jM39091a2 = xor.f98494b;
                    j = jM39091a2;
                    c = ' ';
                    j2 = 4294967295L;
                    i11 = 1;
                    i10 = 33;
                }
                if (eudVarArr != null) {
                    iMax = 0;
                    iMax2 = 0;
                    for (eud eudVar3 : eudVarArr) {
                        i18 = eudVar3.f27883m;
                        if (i18 < 0) {
                            iMax = Math.max(iMax, Math.abs(i18));
                        }
                        i19 = eudVar3.f27884n;
                        if (i19 < 0) {
                            iMax2 = Math.max(iMax, Math.abs(i19));
                        }
                    }
                    if (iMax == 0 || iMax2 != 0) {
                        jM39091a3 = xor.m39091a(iMax, iMax2);
                    } else {
                        jM39091a3 = xor.f98494b;
                    }
                    j = jM39091a3;
                }
                oorVar.f68159h = Math.max((int) (jM39091a2 >> c), (int) (j >> c));
                oorVar.f68160i = Math.max((int) (jM39091a2 & j2), (int) (j & j2));
                TextPaint textPaint = oorVar.f68152a;
                eud[] eudVarArr2 = oorVar.f68165n;
                i16 = oorVar.f68158g - i11;
                if (layoutM37888a.getLineStart(i16) == layoutM37888a.getLineEnd(i16) || eudVarArr2 == null || eudVarArr2.length == 0) {
                    iM31673d = 0;
                    fontMetricsInt = null;
                } else {
                    SpannableString spannableString = new SpannableString("\u200b");
                    eud eudVar4 = (eud) ArraysKt.first(eudVarArr2);
                    int length2 = spannableString.length();
                    if (i16 == 0 || !(z6 = eudVar4.f27876f)) {
                        z4 = eudVar4.f27876f;
                        z5 = z4;
                    } else {
                        z5 = z6;
                        z4 = false;
                    }
                    spannableString.setSpan(new eud(eudVar4.f27873c, length2, z4, z5, eudVar4.f27877g, eudVar4.f27878h), 0, spannableString.length(), i10);
                    StaticLayout staticLayoutM37888a = w8p.m37888a(spannableString, textPaint, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, q3d.f74078a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, oorVar.f68154c, 0, 0, 0, 0);
                    fontMetricsInt = new Paint.FontMetricsInt();
                    iM31673d = 0;
                    fontMetricsInt.ascent = staticLayoutM37888a.getLineAscent(0);
                    fontMetricsInt.descent = staticLayoutM37888a.getLineDescent(0);
                    fontMetricsInt.top = staticLayoutM37888a.getLineTop(0);
                    fontMetricsInt.bottom = staticLayoutM37888a.getLineBottom(0);
                }
                if (fontMetricsInt != null) {
                    iM31673d = fontMetricsInt.bottom - ((int) (oorVar.m31673d(i21) - oorVar.m31676g(i21)));
                }
                oorVar.f68164m = iM31673d;
                oorVar.f68163l = fontMetricsInt;
                oorVar.f68161j = l7c.m28721a(layoutM37888a, i21, layoutM37888a.getPaint());
                oorVar.f68162k = l7c.m28722b(layoutM37888a, i21, layoutM37888a.getPaint());
                return oorVar;
            }
            i9 = 2;
            if (eudVarArr == null) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (z2) {
                j = xor.f98494b;
                if (z7) {
                    if (z) {
                        boringLayout = (BoringLayout) layoutM37888a;
                        i10 = 33;
                        if (Build.VERSION.SDK_INT >= 33) {
                            zIsFallbackLineSpacingEnabled = boringLayout.isFallbackLineSpacingEnabled();
                        } else {
                            zIsFallbackLineSpacingEnabled = false;
                        }
                    } else {
                        i10 = 33;
                        staticLayout = (StaticLayout) layoutM37888a;
                        if (Build.VERSION.SDK_INT >= 33) {
                            zIsFallbackLineSpacingEnabled = staticLayout.isFallbackLineSpacingEnabled();
                        } else {
                            zIsFallbackLineSpacingEnabled = true;
                        }
                    }
                    if (!zIsFallbackLineSpacingEnabled) {
                        paint = layoutM37888a.getPaint();
                        text = layoutM37888a.getText();
                        c = ' ';
                        j2 = 4294967295L;
                        rectM34649a = rmi.m34649a(paint, text, layoutM37888a.getLineStart(0), layoutM37888a.getLineEnd(0));
                        lineAscent = layoutM37888a.getLineAscent(0);
                        i14 = rectM34649a.top;
                        if (i14 < lineAscent) {
                            topPadding = lineAscent - i14;
                        } else {
                            topPadding = layoutM37888a.getTopPadding();
                        }
                        i11 = 1;
                        if (iMin != 1) {
                            rectM34649a = rmi.m34649a(paint, text, layoutM37888a.getLineStart(i21), layoutM37888a.getLineEnd(i21));
                        }
                        lineDescent = layoutM37888a.getLineDescent(i21);
                        i15 = rectM34649a.bottom;
                        if (i15 > lineDescent) {
                            bottomPadding = i15 - lineDescent;
                        } else {
                            bottomPadding = layoutM37888a.getBottomPadding();
                        }
                        if (topPadding == 0) {
                        }
                        jM39091a = xor.m39091a(topPadding, bottomPadding);
                        if (z2) {
                            i12 = 0;
                        } else {
                            i12 = (int) (jM39091a >> c);
                        }
                        if (z3) {
                            i13 = 0;
                        } else {
                            i13 = (int) (jM39091a & j2);
                        }
                        jM39091a2 = xor.m39091a(i12, i13);
                    }
                    jM39091a = j;
                    if (z2) {
                        i12 = 0;
                    } else {
                        i12 = (int) (jM39091a >> c);
                    }
                    if (z3) {
                        i13 = 0;
                    } else {
                        i13 = (int) (jM39091a & j2);
                    }
                    jM39091a2 = xor.m39091a(i12, i13);
                } else {
                    i10 = 33;
                }
                c = ' ';
                j2 = 4294967295L;
                i11 = 1;
                jM39091a = j;
                if (z2) {
                    i12 = 0;
                } else {
                    i12 = (int) (jM39091a >> c);
                }
                if (z3) {
                    i13 = 0;
                } else {
                    i13 = (int) (jM39091a & j2);
                }
                jM39091a2 = xor.m39091a(i12, i13);
            } else {
                j = xor.f98494b;
                if (z7) {
                    if (z) {
                        boringLayout = (BoringLayout) layoutM37888a;
                        i10 = 33;
                        if (Build.VERSION.SDK_INT >= 33) {
                            zIsFallbackLineSpacingEnabled = boringLayout.isFallbackLineSpacingEnabled();
                        } else {
                            zIsFallbackLineSpacingEnabled = false;
                        }
                    } else {
                        i10 = 33;
                        staticLayout = (StaticLayout) layoutM37888a;
                        if (Build.VERSION.SDK_INT >= 33) {
                            zIsFallbackLineSpacingEnabled = staticLayout.isFallbackLineSpacingEnabled();
                        } else {
                            zIsFallbackLineSpacingEnabled = true;
                        }
                    }
                    if (!zIsFallbackLineSpacingEnabled) {
                        paint = layoutM37888a.getPaint();
                        text = layoutM37888a.getText();
                        c = ' ';
                        j2 = 4294967295L;
                        rectM34649a = rmi.m34649a(paint, text, layoutM37888a.getLineStart(0), layoutM37888a.getLineEnd(0));
                        lineAscent = layoutM37888a.getLineAscent(0);
                        i14 = rectM34649a.top;
                        if (i14 < lineAscent) {
                            topPadding = lineAscent - i14;
                        } else {
                            topPadding = layoutM37888a.getTopPadding();
                        }
                        i11 = 1;
                        if (iMin != 1) {
                            rectM34649a = rmi.m34649a(paint, text, layoutM37888a.getLineStart(i21), layoutM37888a.getLineEnd(i21));
                        }
                        lineDescent = layoutM37888a.getLineDescent(i21);
                        i15 = rectM34649a.bottom;
                        if (i15 > lineDescent) {
                            bottomPadding = i15 - lineDescent;
                        } else {
                            bottomPadding = layoutM37888a.getBottomPadding();
                        }
                        if (topPadding == 0) {
                        }
                        jM39091a = xor.m39091a(topPadding, bottomPadding);
                        if (z2) {
                            i12 = 0;
                        } else {
                            i12 = (int) (jM39091a >> c);
                        }
                        if (z3) {
                            i13 = 0;
                        } else {
                            i13 = (int) (jM39091a & j2);
                        }
                        jM39091a2 = xor.m39091a(i12, i13);
                    }
                    jM39091a = j;
                    if (z2) {
                        i12 = 0;
                    } else {
                        i12 = (int) (jM39091a >> c);
                    }
                    if (z3) {
                        i13 = 0;
                    } else {
                        i13 = (int) (jM39091a & j2);
                    }
                    jM39091a2 = xor.m39091a(i12, i13);
                } else {
                    i10 = 33;
                }
                c = ' ';
                j2 = 4294967295L;
                i11 = 1;
                jM39091a = j;
                if (z2) {
                    i12 = 0;
                } else {
                    i12 = (int) (jM39091a >> c);
                }
                if (z3) {
                    i13 = 0;
                } else {
                    i13 = (int) (jM39091a & j2);
                }
                jM39091a2 = xor.m39091a(i12, i13);
            }
            if (eudVarArr != null) {
                iMax = 0;
                iMax2 = 0;
                while (i17 < r0) {
                    i18 = eudVar3.f27883m;
                    if (i18 < 0) {
                        iMax = Math.max(iMax, Math.abs(i18));
                    }
                    i19 = eudVar3.f27884n;
                    if (i19 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i19));
                    }
                }
                if (iMax == 0) {
                    jM39091a3 = xor.m39091a(iMax, iMax2);
                } else {
                    jM39091a3 = xor.m39091a(iMax, iMax2);
                }
                j = jM39091a3;
            }
            oorVar.f68159h = Math.max((int) (jM39091a2 >> c), (int) (j >> c));
            oorVar.f68160i = Math.max((int) (jM39091a2 & j2), (int) (j & j2));
            TextPaint textPaint2 = oorVar.f68152a;
            eud[] eudVarArr3 = oorVar.f68165n;
            i16 = oorVar.f68158g - i11;
            if (layoutM37888a.getLineStart(i16) == layoutM37888a.getLineEnd(i16)) {
                iM31673d = 0;
                fontMetricsInt = null;
            } else {
                iM31673d = 0;
                fontMetricsInt = null;
            }
            if (fontMetricsInt != null) {
                iM31673d = fontMetricsInt.bottom - ((int) (oorVar.m31673d(i21) - oorVar.m31676g(i21)));
            }
            oorVar.f68164m = iM31673d;
            oorVar.f68163l = fontMetricsInt;
            oorVar.f68161j = l7c.m28721a(layoutM37888a, i21, layoutM37888a.getPaint());
            oorVar.f68162k = l7c.m28722b(layoutM37888a, i21, layoutM37888a.getPaint());
            return oorVar;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m21996b(int i) {
        oor oorVar = this.f34631c;
        Paint.FontMetricsInt fontMetricsInt = oorVar.f68163l;
        return oorVar.f68159h + ((i != oorVar.f68158g + (-1) || fontMetricsInt == null) ? oorVar.f68157f.getLineBaseline(i) : oorVar.m31676g(i) - fontMetricsInt.ascent) + this.f34635g;
    }

    /* JADX INFO: renamed from: c */
    public final float m21997c(int i) {
        return this.f34634f ? this.f34633e : this.f34631c.m31673d(i);
    }

    /* JADX INFO: renamed from: d */
    public final float m21998d(int i) {
        if (this.f34634f) {
            return this.f34633e;
        }
        oor oorVar = this.f34631c;
        return oorVar.m31673d(i) - oorVar.m31676g(i);
    }

    /* JADX INFO: renamed from: e */
    public final float m21999e(int i) {
        return this.f34634f ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.f34631c.m31676g(i);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009b A[EDGE_INSN: B:33:0x009b->B:35:0x00ab BREAK  A[LOOP:0: B:25:0x007b->B:28:0x0081]] */
    /* JADX INFO: renamed from: f */
    public final long m22000f(ial ialVar, int i, dnr dnrVar) {
        z1n euuVar;
        int[] iArrM21068a;
        oor oorVar = this.f34631c;
        RectF rectFM27052b = kal.m27052b(ialVar);
        int i2 = (i != 0 && i == 1) ? 1 : 0;
        g80 g80Var = new g80();
        g80Var.f31807c = dnrVar;
        Layout layout = oorVar.f68157f;
        if (Build.VERSION.SDK_INT < 34) {
            b4d b4dVarM31672c = oorVar.m31672c();
            if (i2 == 1) {
                euuVar = new euu(layout.getText(), oorVar.m31679j());
            } else {
                CharSequence text = layout.getText();
                TextPaint textPaint = oorVar.f68152a;
                ysa ysaVar = new ysa();
                ysaVar.f118917a = text;
                ysaVar.f118918b = textPaint;
                euuVar = ysaVar;
            }
            int lineForVertical = layout.getLineForVertical((int) rectFM27052b.top);
            if (rectFM27052b.top > oorVar.m31673d(lineForVertical) && (lineForVertical = lineForVertical + 1) >= oorVar.f68158g) {
                iArrM21068a = null;
                break;
            }
            int i3 = lineForVertical;
            int lineForVertical2 = layout.getLineForVertical((int) rectFM27052b.bottom);
            if (lineForVertical2 == 0 && rectFM27052b.bottom < oorVar.m31676g(0)) {
                iArrM21068a = null;
                break;
            }
            int iM34055b = qor.m34055b(oorVar, layout, b4dVarM31672c, i3, rectFM27052b, euuVar, g80Var, true);
            while (true) {
                int i4 = i3;
                if (iM34055b != -1) {
                    int i5 = lineForVertical2;
                    int iM34055b2 = qor.m34055b(oorVar, layout, b4dVarM31672c, i5, rectFM27052b, euuVar, g80Var, false);
                    while (true) {
                        if (iM34055b2 != -1) {
                            iArrM21068a = new int[]{euuVar.mo19853c(iM34055b + 1), euuVar.mo19854d(iM34055b2 - 1)};
                            break;
                        }
                        if (i4 < i5) {
                            i5--;
                            iM34055b2 = qor.m34055b(oorVar, layout, b4dVarM31672c, i5, rectFM27052b, euuVar, g80Var, false);
                        }
                    }
                } else if (i4 < lineForVertical2) {
                    i3 = i4 + 1;
                    iM34055b = qor.m34055b(oorVar, layout, b4dVarM31672c, i3, rectFM27052b, euuVar, g80Var, true);
                }
                iArrM21068a = null;
                break;
            }
        } else {
            iArrM21068a = g60.m21068a(oorVar, rectFM27052b, i2, g80Var);
        }
        return iArrM21068a == null ? dqr.f24674b : eqr.m19653a(iArrM21068a[0], iArrM21068a[1]);
    }

    /* JADX INFO: renamed from: g */
    public final float m22001g() {
        return ph5.m33089i(this.f34630b);
    }

    /* JADX INFO: renamed from: h */
    public final void m22002h(float f, fs3 fs3Var) {
        fs3 fs3Var2;
        oor oorVar = this.f34631c;
        if (!oorVar.f68155d && f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Canvas canvas = z00.f119587a;
            oorVar.m31680k(((y00) fs3Var).f99478a);
            return;
        }
        fs3Var.mo738s();
        if (oorVar.f68155d) {
            fs3Var2 = fs3Var;
            fs3Var2.mo724d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, m22001g(), this.f34633e, 1);
        } else {
            fs3Var2 = fs3Var;
        }
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fs3Var2.mo725e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
        }
        Canvas canvas2 = z00.f119587a;
        oorVar.m31680k(((y00) fs3Var2).f99478a);
        fs3Var2.mo731l();
    }

    /* JADX INFO: renamed from: i */
    public final void m22003i(fs3 fs3Var, long j, vtn vtnVar, acr acrVar, bz7 bz7Var) {
        md0 md0Var = this.f34629a.f56914g;
        byte b = md0Var.f60121c;
        md0Var.m29679d(j);
        md0Var.m29681f(vtnVar);
        md0Var.m29682g(acrVar);
        md0Var.m29680e(bz7Var);
        md0Var.m29677b(3);
        m22002h(this.f34635g, fs3Var);
        md0Var.m29677b(b);
    }

    /* JADX INFO: renamed from: j */
    public final void m22004j(fs3 fs3Var, uf3 uf3Var, float f, vtn vtnVar, acr acrVar, bz7 bz7Var) {
        md0 md0Var = this.f34629a.f56914g;
        byte b = md0Var.f60121c;
        float fM22001g = m22001g();
        md0Var.m29678c(uf3Var, (((long) Float.floatToRawIntBits(this.f34633e)) & 4294967295L) | (Float.floatToRawIntBits(fM22001g) << 32), f);
        md0Var.m29681f(vtnVar);
        md0Var.m29682g(acrVar);
        md0Var.m29680e(bz7Var);
        md0Var.m29677b(3);
        m22002h(this.f34635g, fs3Var);
        md0Var.m29677b(b);
    }
}
