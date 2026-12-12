package p000;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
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
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bal implements InputConnection {

    /* JADX INFO: renamed from: a */
    public fkd f5998a;

    /* JADX INFO: renamed from: b */
    public boolean f5999b;

    /* JADX INFO: renamed from: c */
    public ckd f6000c;

    /* JADX INFO: renamed from: d */
    public tir f6001d;

    /* JADX INFO: renamed from: e */
    public azt f6002e;

    /* JADX INFO: renamed from: f */
    public int f6003f;

    /* JADX INFO: renamed from: g */
    public slr f6004g;

    /* JADX INFO: renamed from: h */
    public int f6005h;

    /* JADX INFO: renamed from: i */
    public boolean f6006i;

    /* JADX INFO: renamed from: j */
    public ArrayList f6007j;

    /* JADX INFO: renamed from: k */
    public boolean f6008k;

    /* JADX INFO: renamed from: a */
    public final void m2636a(b98 b98Var) {
        this.f6003f++;
        try {
            this.f6007j.add(b98Var);
        } finally {
            m2637b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2637b() {
        ArrayList arrayList = this.f6007j;
        int i = this.f6003f - 1;
        this.f6003f = i;
        if (i == 0 && !arrayList.isEmpty()) {
            this.f5998a.f29650a.f32656c.invoke(CollectionsKt.m27425b0(arrayList));
            arrayList.clear();
        }
        return this.f6003f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.f6008k;
        if (!z) {
            return z;
        }
        this.f6003f++;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m2638c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.f6008k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f6007j.clear();
        this.f6003f = 0;
        this.f6008k = false;
        ArrayList arrayList = this.f5998a.f29650a.f32663j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (Intrinsics.areEqual(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.f6008k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.f6008k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.f6008k;
        return z ? this.f5999b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.f6008k;
        if (z) {
            m2636a(new cz4(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.f6008k;
        if (!z) {
            return z;
        }
        m2636a(new x37(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.f6008k;
        if (!z) {
            return z;
        }
        m2636a(new y37(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return m2637b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.f6008k;
        if (!z) {
            return z;
        }
        m2636a(new sm9());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        slr slrVar = this.f6004g;
        return TextUtils.getCapsMode(slrVar.f83269a.f30092d, dqr.m18568i(slrVar.f83270b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.f6006i = z;
        if (z) {
            this.f6005h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return cal.m3756a(this.f6004g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (dqr.m18565f(this.f6004g.f83270b)) {
            return null;
        }
        return tlr.m36034a(this.f6004g).f30092d;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return tlr.m36035b(this.f6004g, i).f30092d;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return tlr.m36036c(this.f6004g, i).f30092d;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.f6008k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    m2636a(new xkn(0, this.f6004g.f83269a.f30092d.length()));
                    break;
                case R.id.cut:
                    m2638c(277);
                    return false;
                case R.id.copy:
                    m2638c(278);
                    return false;
                case R.id.paste:
                    m2638c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.f6008k;
        if (z) {
            z = true;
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
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i);
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            this.f5998a.f29650a.f32657d.invoke(aub.m2090a(i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        fp0 fp0Var;
        int i;
        uor uorVarM4065e;
        uor uorVarM4065e2;
        if (Build.VERSION.SDK_INT >= 34) {
            ckd ckdVar = this.f6000c;
            tir tirVar = this.f6001d;
            azt aztVar = this.f6002e;
            z9l z9lVar = new z9l();
            z9lVar.f120493c = this;
            int iM22604b = 3;
            if (ckdVar != null && (fp0Var = ckdVar.f9412j) != null) {
                uor uorVarM4065e3 = ckdVar.m4065e();
                if (Intrinsics.areEqual(fp0Var, uorVarM4065e3 != null ? uorVarM4065e3.f89705a.f86845a.f83526a : null)) {
                    byte b = 1;
                    if (eya.m20020y(handwritingGesture)) {
                        SelectGesture selectGestureM20009n = eya.m20009n(handwritingGesture);
                        long jM26747e = jya.m26747e(ckdVar, kal.m27054d(selectGestureM20009n.getSelectionArea()), selectGestureM20009n.getGranularity() == 1 ? 1 : 0);
                        if (dqr.m18565f(jM26747e)) {
                            iM22604b = hya.m22604b(lia.m29021m(selectGestureM20009n), z9lVar);
                        } else {
                            z9lVar.invoke(new xkn((int) (jM26747e >> 32), (int) (jM26747e & 4294967295L)));
                            if (tirVar != null) {
                                tirVar.m35991e(true);
                            }
                            iM22604b = 1;
                        }
                    } else if (eya.m19993B(handwritingGesture)) {
                        DeleteGesture deleteGestureM20008m = eya.m20008m(handwritingGesture);
                        int i2 = deleteGestureM20008m.getGranularity() != 1 ? 0 : 1;
                        long jM26747e2 = jya.m26747e(ckdVar, kal.m27054d(deleteGestureM20008m.getDeletionArea()), i2);
                        if (dqr.m18565f(jM26747e2)) {
                            iM22604b = hya.m22604b(lia.m29021m(deleteGestureM20008m), z9lVar);
                        } else {
                            hya.m22606d(jM26747e2, fp0Var, i2 == 1, z9lVar);
                            iM22604b = 1;
                        }
                    } else if (eya.m19995D(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureM29025q = lia.m29025q(handwritingGesture);
                        long jM26749g = jya.m26749g(ckdVar, kal.m27054d(selectRangeGestureM29025q.getSelectionStartArea()), kal.m27054d(selectRangeGestureM29025q.getSelectionEndArea()), selectRangeGestureM29025q.getGranularity() == 1 ? 1 : 0);
                        if (dqr.m18565f(jM26749g)) {
                            iM22604b = hya.m22604b(lia.m29021m(selectRangeGestureM29025q), z9lVar);
                        } else {
                            z9lVar.invoke(new xkn((int) (jM26749g >> 32), (int) (jM26749g & 4294967295L)));
                            if (tirVar != null) {
                                tirVar.m35991e(true);
                            }
                            iM22604b = 1;
                        }
                    } else if (lia.m29028t(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureM29020l = lia.m29020l(handwritingGesture);
                        int i3 = deleteRangeGestureM29020l.getGranularity() != 1 ? 0 : 1;
                        long jM26749g2 = jya.m26749g(ckdVar, kal.m27054d(deleteRangeGestureM29020l.getDeletionStartArea()), kal.m27054d(deleteRangeGestureM29020l.getDeletionEndArea()), i3);
                        if (dqr.m18565f(jM26749g2)) {
                            iM22604b = hya.m22604b(lia.m29021m(deleteRangeGestureM29020l), z9lVar);
                        } else {
                            hya.m22606d(jM26749g2, fp0Var, i3 == 1, z9lVar);
                            iM22604b = 1;
                        }
                    } else if (lia.m29008D(handwritingGesture)) {
                        JoinOrSplitGesture joinOrSplitGestureM29023o = lia.m29023o(handwritingGesture);
                        if (aztVar == null) {
                            iM22604b = hya.m22604b(lia.m29034z(joinOrSplitGestureM29023o), z9lVar);
                        } else {
                            long jM26756n = jya.m26756n(joinOrSplitGestureM29023o.getJoinOrSplitPoint());
                            uor uorVarM4065e4 = ckdVar.m4065e();
                            int iM26745c = uorVarM4065e4 != null ? jya.m26745c(uorVarM4065e4.f89705a.f86846b, jM26756n, ckdVar.m4064d(), aztVar) : -1;
                            if (iM26745c == -1 || ((uorVarM4065e2 = ckdVar.m4065e()) != null && jya.m26751i(uorVarM4065e2.f89705a, iM26745c))) {
                                iM22604b = hya.m22604b(lia.m29021m(joinOrSplitGestureM29023o), z9lVar);
                            } else {
                                long jM26755m = jya.m26755m(iM26745c, fp0Var);
                                if (dqr.m18565f(jM26755m)) {
                                    int i4 = (int) (jM26755m >> 32);
                                    b98[] b98VarArr = {new xkn(i4, i4), new cz4(" ", 1)};
                                    iya iyaVar = new iya();
                                    iyaVar.f43547a = b98VarArr;
                                    z9lVar.invoke(iyaVar);
                                } else {
                                    hya.m22606d(jM26755m, fp0Var, false, z9lVar);
                                }
                                iM22604b = 1;
                            }
                        }
                    } else if (lia.m29005A(handwritingGesture)) {
                        InsertGesture insertGestureM29022n = lia.m29022n(handwritingGesture);
                        if (aztVar == null) {
                            iM22604b = hya.m22604b(lia.m29034z(insertGestureM29022n), z9lVar);
                        } else {
                            long jM26756n2 = jya.m26756n(insertGestureM29022n.getInsertionPoint());
                            uor uorVarM4065e5 = ckdVar.m4065e();
                            int iM26745c2 = uorVarM4065e5 != null ? jya.m26745c(uorVarM4065e5.f89705a.f86846b, jM26756n2, ckdVar.m4064d(), aztVar) : -1;
                            if (iM26745c2 == -1 || ((uorVarM4065e = ckdVar.m4065e()) != null && jya.m26751i(uorVarM4065e.f89705a, iM26745c2))) {
                                iM22604b = hya.m22604b(lia.m29021m(insertGestureM29022n), z9lVar);
                            } else {
                                b98[] b98VarArr2 = {new xkn(iM26745c2, iM26745c2), new cz4(insertGestureM29022n.getTextToInsert(), 1)};
                                iya iyaVar2 = new iya();
                                iyaVar2.f43547a = b98VarArr2;
                                z9lVar.invoke(iyaVar2);
                                iM22604b = 1;
                            }
                        }
                    } else if (lia.m29007C(handwritingGesture)) {
                        RemoveSpaceGesture removeSpaceGestureM29024p = lia.m29024p(handwritingGesture);
                        uor uorVarM4065e6 = ckdVar.m4065e();
                        long jM26746d = jya.m26746d(uorVarM4065e6 != null ? uorVarM4065e6.f89705a : null, jya.m26756n(removeSpaceGestureM29024p.getStartPoint()), jya.m26756n(removeSpaceGestureM29024p.getEndPoint()), ckdVar.m4064d(), aztVar);
                        if (dqr.m18565f(jM26746d)) {
                            iM22604b = hya.m22604b(lia.m29021m(removeSpaceGestureM29024p), z9lVar);
                        } else {
                            Ref.IntRef intRef = new Ref.IntRef();
                            intRef.element = -1;
                            Ref.IntRef intRef2 = new Ref.IntRef();
                            intRef2.element = -1;
                            CharSequence charSequenceM19655c = eqr.m19655c(fp0Var, jM26746d);
                            Regex regex = new Regex("\\s+");
                            gya gyaVar = new gya(b);
                            gyaVar.f34010d = intRef;
                            gyaVar.f34011e = intRef2;
                            String strReplace = regex.replace(charSequenceM19655c, gyaVar);
                            int i5 = intRef.element;
                            if (i5 == -1 || (i = intRef2.element) == -1) {
                                iM22604b = hya.m22604b(lia.m29021m(removeSpaceGestureM29024p), z9lVar);
                            } else {
                                int i6 = (int) (jM26746d >> 32);
                                b98[] b98VarArr3 = {new xkn(i6 + i5, i6 + i), new cz4(strReplace.substring(i5, strReplace.length() - (dqr.m18566g(jM26746d) - intRef2.element)), 1)};
                                iya iyaVar3 = new iya();
                                iyaVar3.f43547a = b98VarArr3;
                                z9lVar.invoke(iyaVar3);
                                iM22604b = 1;
                            }
                        }
                    } else {
                        iM22604b = 2;
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor == null) {
                intConsumer.accept(iM22604b);
                return;
            }
            ss0 ss0Var = new ss0();
            ss0Var.f84010c = intConsumer;
            ss0Var.f84011d = iM22604b;
            executor.execute(ss0Var);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.f6008k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        fp0 fp0Var;
        if (Build.VERSION.SDK_INT >= 34) {
            ckd ckdVar = this.f6000c;
            tir tirVar = this.f6001d;
            if (ckdVar != null && (fp0Var = ckdVar.f9412j) != null) {
                uor uorVarM4065e = ckdVar.m4065e();
                if (Intrinsics.areEqual(fp0Var, uorVarM4065e != null ? uorVarM4065e.f89705a.f86845a.f83526a : null)) {
                    byte b = 1;
                    if (eya.m20020y(previewableHandwritingGesture)) {
                        SelectGesture selectGestureM20009n = eya.m20009n(previewableHandwritingGesture);
                        if (tirVar != null) {
                            long jM26747e = jya.m26747e(ckdVar, kal.m27054d(selectGestureM20009n.getSelectionArea()), selectGestureM20009n.getGranularity() != 1 ? 0 : 1);
                            ckd ckdVar2 = tirVar.f86289d;
                            if (ckdVar2 != null) {
                                ckdVar2.f9401A.setValue(dqr.m18560a(jM26747e));
                            }
                            ckd ckdVar3 = tirVar.f86289d;
                            if (ckdVar3 != null) {
                                ckdVar3.f9402B.setValue(dqr.m18560a(dqr.f24674b));
                            }
                            if (!dqr.m18565f(jM26747e)) {
                                tirVar.m36007u(false);
                                tirVar.m36004r(qxa.f76502c);
                            }
                        }
                    } else if (eya.m19993B(previewableHandwritingGesture)) {
                        DeleteGesture deleteGestureM20008m = eya.m20008m(previewableHandwritingGesture);
                        if (tirVar != null) {
                            long jM26747e2 = jya.m26747e(ckdVar, kal.m27054d(deleteGestureM20008m.getDeletionArea()), deleteGestureM20008m.getGranularity() != 1 ? 0 : 1);
                            ckd ckdVar4 = tirVar.f86289d;
                            if (ckdVar4 != null) {
                                ckdVar4.f9402B.setValue(dqr.m18560a(jM26747e2));
                            }
                            ckd ckdVar5 = tirVar.f86289d;
                            if (ckdVar5 != null) {
                                ckdVar5.f9401A.setValue(dqr.m18560a(dqr.f24674b));
                            }
                            if (!dqr.m18565f(jM26747e2)) {
                                tirVar.m36007u(false);
                                tirVar.m36004r(qxa.f76502c);
                            }
                        }
                    } else if (eya.m19995D(previewableHandwritingGesture)) {
                        SelectRangeGesture selectRangeGestureM29025q = lia.m29025q(previewableHandwritingGesture);
                        if (tirVar != null) {
                            long jM26749g = jya.m26749g(ckdVar, kal.m27054d(selectRangeGestureM29025q.getSelectionStartArea()), kal.m27054d(selectRangeGestureM29025q.getSelectionEndArea()), selectRangeGestureM29025q.getGranularity() != 1 ? 0 : 1);
                            ckd ckdVar6 = tirVar.f86289d;
                            if (ckdVar6 != null) {
                                ckdVar6.f9401A.setValue(dqr.m18560a(jM26749g));
                            }
                            ckd ckdVar7 = tirVar.f86289d;
                            if (ckdVar7 != null) {
                                ckdVar7.f9402B.setValue(dqr.m18560a(dqr.f24674b));
                            }
                            if (!dqr.m18565f(jM26749g)) {
                                tirVar.m36007u(false);
                                tirVar.m36004r(qxa.f76502c);
                            }
                        }
                    } else if (lia.m29028t(previewableHandwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureM29020l = lia.m29020l(previewableHandwritingGesture);
                        if (tirVar != null) {
                            long jM26749g2 = jya.m26749g(ckdVar, kal.m27054d(deleteRangeGestureM29020l.getDeletionStartArea()), kal.m27054d(deleteRangeGestureM29020l.getDeletionEndArea()), deleteRangeGestureM29020l.getGranularity() != 1 ? 0 : 1);
                            ckd ckdVar8 = tirVar.f86289d;
                            if (ckdVar8 != null) {
                                ckdVar8.f9402B.setValue(dqr.m18560a(jM26749g2));
                            }
                            ckd ckdVar9 = tirVar.f86289d;
                            if (ckdVar9 != null) {
                                ckdVar9.f9401A.setValue(dqr.m18560a(dqr.f24674b));
                            }
                            if (!dqr.m18565f(jM26749g2)) {
                                tirVar.m36007u(false);
                                tirVar.m36004r(qxa.f76502c);
                            }
                        }
                    }
                    if (cancellationSignal != null) {
                        fya fyaVar = new fya(b);
                        fyaVar.f30984b = tirVar;
                        cancellationSignal.setOnCancelListener(fyaVar);
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0063 A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:44:0x0059, B:46:0x0063, B:48:0x0069, B:51:0x006f), top: B:57:0x0059 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0069 A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:44:0x0059, B:46:0x0063, B:48:0x0069, B:51:0x006f), top: B:57:0x0059 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        ojd ojdVar;
        boolean z4 = this.f6008k;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            ojdVar = this.f5998a.f29650a.f32666m;
            synchronized (ojdVar.f66458c) {
                try {
                    ojdVar.f66461f = z2;
                    ojdVar.f66462g = z3;
                    ojdVar.f66463h = z5;
                    ojdVar.f66464i = z;
                    if (z6) {
                        ojdVar.f66460e = true;
                        if (ojdVar.f66465j != null) {
                            ojdVar.m31483a();
                        }
                    }
                    ojdVar.f66459d = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        ojdVar = this.f5998a.f29650a.f32666m;
        synchronized (ojdVar.f66458c) {
            ojdVar.f66461f = z2;
            ojdVar.f66462g = z3;
            ojdVar.f66463h = z5;
            ojdVar.f66464i = z;
            if (z6) {
                ojdVar.f66460e = true;
                if (ojdVar.f66465j != null) {
                    ojdVar.m31483a();
                }
            }
            ojdVar.f66459d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f6008k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) this.f5998a.f29650a.f32664k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.f6008k;
        if (z) {
            m2636a(new ukn(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.f6008k;
        if (z) {
            m2636a(new vkn(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.f6008k;
        if (!z) {
            return z;
        }
        m2636a(new xkn(i, i2));
        return true;
    }
}
