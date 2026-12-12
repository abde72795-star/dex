package p000;

import android.R;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import android.view.inputmethod.TextAttribute;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Regex;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c8p implements InputConnection {

    /* JADX INFO: renamed from: a */
    public id0 f8585a;

    /* JADX INFO: renamed from: b */
    public ikg f8586b;

    /* JADX INFO: renamed from: c */
    public jbc f8587c;

    /* JADX INFO: renamed from: a */
    public final edr m3712a() {
        return this.f8585a.f37771c.m18544f();
    }

    /* JADX INFO: renamed from: b */
    public final void m3713b(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        this.f8585a.f37769a.f70279c++;
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f8586b.m23140g();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        Objects.toString(completionInfo != null ? completionInfo.getText() : null);
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        Objects.toString(inputContentInfo);
        Objects.toString(bundle);
        return this.f8587c.commitContent(inputContentInfo, i, bundle);
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        Objects.toString(charSequence);
        if (charSequence == null) {
            return true;
        }
        id0 id0Var = this.f8585a;
        String string = charSequence.toString();
        kub kubVar = new kub();
        kubVar.f55755c = string;
        kubVar.f55756d = i;
        kubVar.f55757e = false;
        id0Var.m23023a(kubVar);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i, TextAttribute textAttribute) {
        Objects.toString(charSequence);
        Objects.toString(textAttribute);
        boolean zIsTextSuggestionSelected = (Build.VERSION.SDK_INT < 37 || textAttribute == null) ? false : textAttribute.isTextSuggestionSelected();
        id0 id0Var = this.f8585a;
        String string = charSequence.toString();
        kub kubVar = new kub();
        kubVar.f55755c = string;
        kubVar.f55756d = i;
        kubVar.f55757e = zIsTextSuggestionSelected;
        id0Var.m23023a(kubVar);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        id0 id0Var = this.f8585a;
        iub iubVar = new iub((byte) 1);
        iubVar.f43262d = i;
        iubVar.f43263e = i2;
        iubVar.f43264f = id0Var;
        id0Var.m23023a(iubVar);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        id0 id0Var = this.f8585a;
        hub hubVar = new hub();
        hubVar.f36315c = i;
        hubVar.f36316d = i2;
        id0Var.m23023a(hubVar);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return this.f8585a.f37769a.m32565a();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        this.f8585a.m23023a(new lub());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        return TextUtils.getCapsMode(m3712a(), dqr.m18568i(m3712a().f26445g), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        Objects.toString(extractedTextRequest);
        if ((i & 1) != 0) {
            id0 id0Var = this.f8585a;
            int i2 = extractedTextRequest != null ? extractedTextRequest.token : 0;
            id0Var.f37775g.element = true;
            id0Var.f37776h.element = i2;
        }
        return d8p.m18094a(m3712a());
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (dqr.m18565f(m3712a().f26445g)) {
            return null;
        }
        edr edrVarM3712a = m3712a();
        return edrVarM3712a.f26444f.subSequence(dqr.m18568i(edrVarM3712a.f26445g), dqr.m18567h(edrVarM3712a.f26445g)).toString();
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        edr edrVarM3712a = m3712a();
        long j = edrVarM3712a.f26445g;
        CharSequence charSequence = edrVarM3712a.f26444f;
        int iM18567h = dqr.m18567h(j);
        int iM18567h2 = dqr.m18567h(edrVarM3712a.f26445g);
        int length = iM18567h2 + i;
        if (((iM18567h2 ^ length) & (i ^ length)) < 0) {
            length = charSequence.length();
        }
        return charSequence.subSequence(iM18567h, Math.min(length, charSequence.length())).toString();
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        edr edrVarM3712a = m3712a();
        int iM18568i = dqr.m18568i(edrVarM3712a.f26445g);
        int i3 = iM18568i - i;
        if (((i ^ iM18568i) & (iM18568i ^ i3)) < 0) {
            i3 = 0;
        }
        return edrVarM3712a.f26444f.subSequence(Math.max(0, i3), dqr.m18568i(edrVarM3712a.f26445g)).toString();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        switch (i) {
            case R.id.selectAll:
                id0 id0Var = this.f8585a;
                int length = m3712a().f26444f.length();
                iub iubVar = new iub((byte) 0);
                iubVar.f43264f = id0Var;
                iubVar.f43262d = 0;
                iubVar.f43263e = length;
                id0Var.m23023a(iubVar);
                break;
            case R.id.cut:
                m3713b(277);
                break;
            case R.id.copy:
                m3713b(278);
                break;
            case R.id.paste:
                m3713b(279);
                break;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:5:0x0006  */
    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        if (i != 0) {
            switch (i) {
                case 2:
                    i2 = 2;
                    break;
                case 3:
                    i2 = 3;
                    break;
                case 4:
                    i2 = 4;
                    break;
                case 5:
                    i2 = 6;
                    break;
                case 6:
                    i2 = 7;
                    break;
                case 7:
                    i2 = 5;
                    break;
                default:
                    i2 = 1;
                    break;
            }
        } else {
            i2 = 1;
        }
        Function1 function1 = this.f8585a.f37773e;
        if (function1 != null) {
            function1.invoke(aub.m2090a(i2));
        }
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        int i;
        tor torVarM37411d;
        int i2;
        Objects.toString(handwritingGesture);
        Objects.toString(executor);
        Objects.toString(intConsumer);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 34) {
            return;
        }
        id0 id0Var = this.f8585a;
        int iM22603a = 2;
        if (i3 >= 34) {
            dps dpsVar = id0Var.f37771c;
            vor vorVar = id0Var.f37777i;
            Function0 function0 = id0Var.f37778j;
            azt aztVar = id0Var.f37779k;
            if (eya.m20020y(handwritingGesture)) {
                SelectGesture selectGestureM20009n = eya.m20009n(handwritingGesture);
                long jM26748f = jya.m26748f(vorVar, kal.m27054d(selectGestureM20009n.getSelectionArea()), selectGestureM20009n.getGranularity() == 1 ? 1 : 0);
                if (dqr.m18565f(jM26748f)) {
                    iM22603a = hya.m22603a(dpsVar, lia.m29021m(selectGestureM20009n));
                } else {
                    dpsVar.m18549m(jM26748f);
                    if (function0 != null) {
                        function0.invoke();
                    }
                    iM22603a = 1;
                }
            } else if (eya.m19993B(handwritingGesture)) {
                DeleteGesture deleteGestureM20008m = eya.m20008m(handwritingGesture);
                i2 = deleteGestureM20008m.getGranularity() == 1 ? 1 : 0;
                long jM26748f2 = jya.m26748f(vorVar, kal.m27054d(deleteGestureM20008m.getDeletionArea()), i2);
                if (dqr.m18565f(jM26748f2)) {
                    iM22603a = hya.m22603a(dpsVar, lia.m29021m(deleteGestureM20008m));
                } else {
                    if (i2 == 1) {
                        jM26748f2 = jya.m26743a(dpsVar.m18544f(), jM26748f2);
                    }
                    dps.m18538l(dpsVar, "", jM26748f2, false, false, 28);
                    iM22603a = 1;
                }
            } else if (eya.m19995D(handwritingGesture)) {
                SelectRangeGesture selectRangeGestureM29025q = lia.m29025q(handwritingGesture);
                long jM26750h = jya.m26750h(vorVar, kal.m27054d(selectRangeGestureM29025q.getSelectionStartArea()), kal.m27054d(selectRangeGestureM29025q.getSelectionEndArea()), selectRangeGestureM29025q.getGranularity() == 1 ? 1 : 0);
                if (dqr.m18565f(jM26750h)) {
                    iM22603a = hya.m22603a(dpsVar, lia.m29021m(selectRangeGestureM29025q));
                } else {
                    dpsVar.m18549m(jM26750h);
                    if (function0 != null) {
                        function0.invoke();
                    }
                    iM22603a = 1;
                }
            } else if (lia.m29028t(handwritingGesture)) {
                DeleteRangeGesture deleteRangeGestureM29020l = lia.m29020l(handwritingGesture);
                i2 = deleteRangeGestureM29020l.getGranularity() == 1 ? 1 : 0;
                long jM26750h2 = jya.m26750h(vorVar, kal.m27054d(deleteRangeGestureM29020l.getDeletionStartArea()), kal.m27054d(deleteRangeGestureM29020l.getDeletionEndArea()), i2);
                if (dqr.m18565f(jM26750h2)) {
                    iM22603a = hya.m22603a(dpsVar, lia.m29021m(deleteRangeGestureM29020l));
                } else {
                    if (i2 == 1) {
                        jM26750h2 = jya.m26743a(dpsVar.m18544f(), jM26750h2);
                    }
                    dps.m18538l(dpsVar, "", jM26750h2, false, false, 28);
                    iM22603a = 1;
                }
            } else if (lia.m29008D(handwritingGesture)) {
                JoinOrSplitGesture joinOrSplitGestureM29023o = lia.m29023o(handwritingGesture);
                if (dpsVar.m18542d() != dpsVar.f24580a.m19501c()) {
                    iM22603a = 3;
                } else {
                    long jM26756n = jya.m26756n(joinOrSplitGestureM29023o.getJoinOrSplitPoint());
                    tor torVarM37411d2 = vorVar.m37411d();
                    int iM26745c = torVarM37411d2 != null ? jya.m26745c(torVarM37411d2.f86846b, jM26756n, vorVar.m37413f(), aztVar) : -1;
                    if (iM26745c == -1 || ((torVarM37411d = vorVar.m37411d()) != null && jya.m26751i(torVarM37411d, iM26745c))) {
                        iM22603a = hya.m22603a(dpsVar, lia.m29021m(joinOrSplitGestureM29023o));
                    } else {
                        long jM26755m = jya.m26755m(iM26745c, dpsVar.m18544f());
                        if (dqr.m18565f(jM26755m)) {
                            dps.m18538l(dpsVar, " ", jM26755m, false, false, 28);
                        } else {
                            dps.m18538l(dpsVar, "", jM26755m, false, false, 28);
                        }
                        iM22603a = 1;
                    }
                }
            } else if (lia.m29005A(handwritingGesture)) {
                InsertGesture insertGestureM29022n = lia.m29022n(handwritingGesture);
                long jM26756n2 = jya.m26756n(insertGestureM29022n.getInsertionPoint());
                tor torVarM37411d3 = vorVar.m37411d();
                int iM26745c2 = torVarM37411d3 != null ? jya.m26745c(torVarM37411d3.f86846b, jM26756n2, vorVar.m37413f(), aztVar) : -1;
                if (iM26745c2 == -1) {
                    iM22603a = hya.m22603a(dpsVar, lia.m29021m(insertGestureM29022n));
                } else {
                    dps.m18538l(dpsVar, insertGestureM29022n.getTextToInsert(), eqr.m19653a(iM26745c2, iM26745c2), false, false, 28);
                    iM22603a = 1;
                }
            } else if (lia.m29007C(handwritingGesture)) {
                RemoveSpaceGesture removeSpaceGestureM29024p = lia.m29024p(handwritingGesture);
                long jM26746d = jya.m26746d(vorVar.m37411d(), jya.m26756n(removeSpaceGestureM29024p.getStartPoint()), jya.m26756n(removeSpaceGestureM29024p.getEndPoint()), vorVar.m37413f(), aztVar);
                if (dqr.m18565f(jM26746d)) {
                    iM22603a = hya.m22603a(dpsVar, lia.m29021m(removeSpaceGestureM29024p));
                } else {
                    Ref.IntRef intRef = new Ref.IntRef();
                    intRef.element = -1;
                    Ref.IntRef intRef2 = new Ref.IntRef();
                    intRef2.element = -1;
                    String strM19655c = eqr.m19655c(dpsVar.m18544f(), jM26746d);
                    Regex regex = new Regex("\\s+");
                    gya gyaVar = new gya((byte) 0);
                    gyaVar.f34010d = intRef;
                    gyaVar.f34011e = intRef2;
                    String strReplace = regex.replace(strM19655c, gyaVar);
                    int i4 = intRef.element;
                    if (i4 == -1 || (i = intRef2.element) == -1) {
                        iM22603a = hya.m22603a(dpsVar, lia.m29021m(removeSpaceGestureM29024p));
                    } else {
                        int i5 = (int) (jM26746d >> 32);
                        dps.m18538l(dpsVar, strReplace.substring(intRef.element, strReplace.length() - (dqr.m18566g(jM26746d) - intRef2.element)), eqr.m19653a(i4 + i5, i5 + i), false, false, 28);
                        iM22603a = 1;
                    }
                }
            }
        }
        if (intConsumer == null) {
            return;
        }
        if (executor == null) {
            intConsumer.accept(iM22603a);
            return;
        }
        ts0 ts0Var = new ts0();
        ts0Var.f87111c = intConsumer;
        ts0Var.f87112d = iM22603a;
        executor.execute(ts0Var);
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        Objects.toString(bundle);
        return this.f8587c.performPrivateCommand(str, bundle);
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        Objects.toString(previewableHandwritingGesture);
        Objects.toString(cancellationSignal);
        int i = Build.VERSION.SDK_INT;
        byte b = 0;
        if (i >= 34) {
            id0 id0Var = this.f8585a;
            if (i >= 34) {
                dps dpsVar = id0Var.f37771c;
                vor vorVar = id0Var.f37777i;
                if (eya.m20020y(previewableHandwritingGesture)) {
                    SelectGesture selectGestureM20009n = eya.m20009n(previewableHandwritingGesture);
                    hya.m22605c(dpsVar, jya.m26748f(vorVar, kal.m27054d(selectGestureM20009n.getSelectionArea()), selectGestureM20009n.getGranularity() != 1 ? 0 : 1), 0);
                } else if (eya.m19993B(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureM20008m = eya.m20008m(previewableHandwritingGesture);
                    hya.m22605c(dpsVar, jya.m26748f(vorVar, kal.m27054d(deleteGestureM20008m.getDeletionArea()), deleteGestureM20008m.getGranularity() != 1 ? 0 : 1), 1);
                } else if (eya.m19995D(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureM29025q = lia.m29025q(previewableHandwritingGesture);
                    hya.m22605c(dpsVar, jya.m26750h(vorVar, kal.m27054d(selectRangeGestureM29025q.getSelectionStartArea()), kal.m27054d(selectRangeGestureM29025q.getSelectionEndArea()), selectRangeGestureM29025q.getGranularity() != 1 ? 0 : 1), 0);
                } else if (lia.m29028t(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureM29020l = lia.m29020l(previewableHandwritingGesture);
                    hya.m22605c(dpsVar, jya.m26750h(vorVar, kal.m27054d(deleteRangeGestureM29020l.getDeletionStartArea()), kal.m27054d(deleteRangeGestureM29020l.getDeletionEndArea()), deleteRangeGestureM29020l.getGranularity() != 1 ? 0 : 1), 1);
                }
                if (cancellationSignal != null) {
                    fya fyaVar = new fya(b);
                    fyaVar.f30984b = dpsVar;
                    cancellationSignal.setOnCancelListener(fyaVar);
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0070  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        Job job;
        CursorAnchorInfo cursorAnchorInfoM37168a;
        v46 v46Var = this.f8585a.f37774f;
        boolean z4 = false;
        boolean z5 = (i & 1) != 0;
        boolean z6 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z7 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z4 = true;
            }
            if (z2 || z3 || z7 || z4) {
                z = z4;
                z4 = z7;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z4 = true;
                } else {
                    z = z4;
                    z4 = true;
                }
                z2 = z4;
            }
            v46Var.f90956f = z2;
            v46Var.f90957g = z3;
            v46Var.f90958h = z4;
            v46Var.f90959i = z;
            if (z5 && (cursorAnchorInfoM37168a = v46Var.m37168a()) != null) {
                r65 r65Var = v46Var.f90953c;
                r65Var.m34362a().updateCursorAnchorInfo(r65Var.f77174a, cursorAnchorInfoM37168a);
            }
            job = v46Var.f90955e;
            if (!z6) {
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                v46Var.f90955e = null;
                return true;
            }
            if (job == null && job.isActive()) {
                return true;
            }
            v46Var.f90955e = BuildersKt__Builders_commonKt.launch$default(v46Var.f90954d, null, CoroutineStart.UNDISPATCHED, new s46(v46Var, null), 1, null);
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        v46Var.f90956f = z2;
        v46Var.f90957g = z3;
        v46Var.f90958h = z4;
        v46Var.f90959i = z;
        if (z5) {
            r65 r65Var2 = v46Var.f90953c;
            r65Var2.m34362a().updateCursorAnchorInfo(r65Var2.f77174a, cursorAnchorInfoM37168a);
        }
        job = v46Var.f90955e;
        if (!z6) {
            if (job == null) {
            }
            v46Var.f90955e = BuildersKt__Builders_commonKt.launch$default(v46Var.f90954d, null, CoroutineStart.UNDISPATCHED, new s46(v46Var, null), 1, null);
            return true;
        }
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        v46Var.f90955e = null;
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        Objects.toString(keyEvent);
        r65 r65Var = this.f8585a.f37772d;
        r65Var.m34362a().dispatchKeyEventFromInputMethod(r65Var.f77174a, keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        id0 id0Var = this.f8585a;
        iub iubVar = new iub((byte) 2);
        iubVar.f43262d = i;
        iubVar.f43263e = i2;
        iubVar.f43264f = id0Var;
        id0Var.m23023a(iubVar);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x01bb  */
    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        two twoVar;
        tz9 tz9Var;
        two twoVar2;
        Objects.toString(charSequence);
        if (charSequence == null) {
            return true;
        }
        id0 id0Var = this.f8585a;
        String string = charSequence.toString();
        ArrayList arrayList = null;
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        if (spanned != null) {
            ArrayList arrayList2 = null;
            for (Object obj : spanned.getSpans(0, spanned.length(), Object.class)) {
                if (obj instanceof BackgroundColorSpan) {
                    twoVar2 = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, ((long) ((BackgroundColorSpan) obj).getBackgroundColor()) << 32, (acr) null, (vtn) null, 63487);
                } else if (obj instanceof ForegroundColorSpan) {
                    twoVar2 = new two(((long) ((ForegroundColorSpan) obj).getForegroundColor()) << 32, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65534);
                } else {
                    if (obj instanceof StrikethroughSpan) {
                        twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1933d, (vtn) null, 61439);
                    } else {
                        if (obj instanceof StyleSpan) {
                            int style = ((StyleSpan) obj).getStyle();
                            if (style == 1) {
                                twoVar2 = new two(0L, 0L, c1a.f7993k, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65531);
                            } else if (style == 2) {
                                twoVar2 = new two(0L, 0L, (c1a) null, a1a.m57a(1), (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65527);
                            } else if (style == 3) {
                                twoVar2 = new two(0L, 0L, c1a.f7993k, a1a.m57a(1), (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65523);
                            }
                        } else if (obj instanceof TypefaceSpan) {
                            TypefaceSpan typefaceSpan = (TypefaceSpan) obj;
                            String family = typefaceSpan.getFamily();
                            if (Intrinsics.areEqual(family, "cursive")) {
                                tz9Var = tz9.f87699e;
                            } else if (Intrinsics.areEqual(family, "monospace")) {
                                tz9Var = tz9.f87698d;
                            } else if (Intrinsics.areEqual(family, "sans-serif")) {
                                tz9Var = tz9.f87696b;
                            } else if (Intrinsics.areEqual(family, "serif")) {
                                tz9Var = tz9.f87697c;
                            } else {
                                String family2 = typefaceSpan.getFamily();
                                if (family2 == null || family2.length() == 0) {
                                    tz9Var = null;
                                } else {
                                    Typeface typefaceCreate = Typeface.create(family2, 0);
                                    Typeface typeface = Typeface.DEFAULT;
                                    if (Intrinsics.areEqual(typefaceCreate, typeface) || Intrinsics.areEqual(typefaceCreate, Typeface.create(typeface, 0))) {
                                        typefaceCreate = null;
                                    }
                                    if (typefaceCreate != null) {
                                        rd0 rd0Var = new rd0();
                                        rd0Var.f77678a = typefaceCreate;
                                        p4e p4eVar = new p4e();
                                        p4eVar.f70977f = rd0Var;
                                        tz9Var = p4eVar;
                                    } else {
                                        tz9Var = null;
                                    }
                                }
                            }
                            twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65503);
                        } else if (obj instanceof UnderlineSpan) {
                            twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61439);
                        }
                        twoVar2 = null;
                    }
                    twoVar2 = twoVar;
                }
                if (twoVar2 != null) {
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    arrayList2.add(new dp0(spanned.getSpanStart(obj), spanned.getSpanEnd(obj), twoVar2));
                }
            }
            arrayList = arrayList2;
        }
        mub.m30206c(id0Var, string, i, arrayList, false, 8);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i, TextAttribute textAttribute) {
        Objects.toString(charSequence);
        Objects.toString(textAttribute);
        mub.m30206c(this.f8585a, charSequence.toString(), i, null, (Build.VERSION.SDK_INT < 37 || textAttribute == null) ? false : textAttribute.isTextSuggestionSelected(), 4);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        id0 id0Var = this.f8585a;
        iub iubVar = new iub((byte) 0);
        iubVar.f43264f = id0Var;
        iubVar.f43262d = i;
        iubVar.f43263e = i2;
        id0Var.m23023a(iubVar);
        id0Var.f37780l.invoke(Boolean.FALSE);
        return true;
    }
}
