package p000;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aal implements InputConnection {

    /* JADX INFO: renamed from: a */
    public tnr f1806a;

    /* JADX INFO: renamed from: b */
    public boolean f1807b;

    /* JADX INFO: renamed from: c */
    public int f1808c;

    /* JADX INFO: renamed from: d */
    public slr f1809d;

    /* JADX INFO: renamed from: e */
    public int f1810e;

    /* JADX INFO: renamed from: f */
    public boolean f1811f;

    /* JADX INFO: renamed from: g */
    public ArrayList f1812g;

    /* JADX INFO: renamed from: h */
    public boolean f1813h;

    /* JADX INFO: renamed from: a */
    public final void m536a(b98 b98Var) {
        this.f1808c++;
        try {
            this.f1812g.add(b98Var);
        } finally {
            m537b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m537b() {
        ArrayList arrayList = this.f1812g;
        int i = this.f1808c - 1;
        this.f1808c = i;
        if (i == 0 && !arrayList.isEmpty()) {
            this.f1806a.f86744a.f92393f.invoke(CollectionsKt.m27425b0(arrayList));
            arrayList.clear();
        }
        return this.f1808c > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.f1813h;
        if (!z) {
            return z;
        }
        this.f1808c++;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m538c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.f1813h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f1812g.clear();
        this.f1808c = 0;
        this.f1813h = false;
        ArrayList arrayList = this.f1806a.f86744a.f92397j;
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
        boolean z = this.f1813h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.f1813h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.f1813h;
        return z ? this.f1807b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.f1813h;
        if (z) {
            m536a(new cz4(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.f1813h;
        if (!z) {
            return z;
        }
        m536a(new x37(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.f1813h;
        if (!z) {
            return z;
        }
        m536a(new y37(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return m537b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.f1813h;
        if (!z) {
            return z;
        }
        m536a(new sm9());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        slr slrVar = this.f1809d;
        return TextUtils.getCapsMode(slrVar.f83269a.f30092d, dqr.m18568i(slrVar.f83270b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.f1811f = z;
        if (z) {
            this.f1810e = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return edc.m19213a(this.f1809d);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (dqr.m18565f(this.f1809d.f83270b)) {
            return null;
        }
        return tlr.m36034a(this.f1809d).f30092d;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return tlr.m36035b(this.f1809d, i).f30092d;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return tlr.m36036c(this.f1809d, i).f30092d;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.f1813h;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    m536a(new xkn(0, this.f1809d.f83269a.f30092d.length()));
                    break;
                case R.id.cut:
                    m538c(277);
                    return false;
                case R.id.copy:
                    m538c(278);
                    return false;
                case R.id.paste:
                    m538c(279);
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
        boolean z = this.f1813h;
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
            this.f1806a.f86744a.f92394g.invoke(aub.m2090a(i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.f1813h;
        if (z) {
            return true;
        }
        return z;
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
        t46 t46Var;
        boolean z4 = this.f1813h;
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
            t46Var = this.f1806a.f86744a.f92400m;
            synchronized (t46Var.f85180c) {
                try {
                    t46Var.f85183f = z2;
                    t46Var.f85184g = z3;
                    t46Var.f85185h = z5;
                    t46Var.f85186i = z;
                    if (z6) {
                        t46Var.f85182e = true;
                        if (t46Var.f85187j != null) {
                            t46Var.m35768a();
                        }
                    }
                    t46Var.f85181d = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        t46Var = this.f1806a.f86744a.f92400m;
        synchronized (t46Var.f85180c) {
            t46Var.f85183f = z2;
            t46Var.f85184g = z3;
            t46Var.f85185h = z5;
            t46Var.f85186i = z;
            if (z6) {
                t46Var.f85182e = true;
                if (t46Var.f85187j != null) {
                    t46Var.m35768a();
                }
            }
            t46Var.f85181d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f1813h;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) this.f1806a.f86744a.f92398k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.f1813h;
        if (z) {
            m536a(new ukn(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.f1813h;
        if (z) {
            m536a(new vkn(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.f1813h;
        if (!z) {
            return z;
        }
        m536a(new xkn(i, i2));
        return true;
    }
}
