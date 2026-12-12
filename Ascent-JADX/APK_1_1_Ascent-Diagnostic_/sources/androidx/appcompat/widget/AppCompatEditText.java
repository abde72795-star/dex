package androidx.appcompat.widget;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import p000.ag8;
import p000.bl5;
import p000.dw0;
import p000.dwh;
import p000.ew0;
import p000.ex0;
import p000.fw0;
import p000.fx0;
import p000.h0s;
import p000.hw0;
import p000.ibc;
import p000.jbc;
import p000.ksr;
import p000.ktr;
import p000.lyt;
import p000.pb8;
import p000.qg8;
import p000.wk5;
import p000.wsk;
import p000.xk5;
import p000.yk5;
import p000.zk5;
import p000.zu0;
import p000.zw0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatEditText extends EditText implements dwh {
    private final fw0 mAppCompatEmojiEditTextHelper;
    private final zu0 mBackgroundTintHelper;
    private final ksr mDefaultOnReceiveContentListener;
    private ex0 mFontVariationSettingsManager;
    private ew0 mSuperCaller;
    private final zw0 mTextClassifierHelper;
    private final fx0 mTextHelper;

    public AppCompatEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.editTextStyle);
    }

    public AppCompatEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ktr.m28431a(getContext(), this);
        zu0 zu0Var = new zu0(this);
        this.mBackgroundTintHelper = zu0Var;
        zu0Var.m46981b(attributeSet, i);
        fx0 fx0Var = new fx0(this);
        this.mTextHelper = fx0Var;
        fx0Var.m20892e(attributeSet, i);
        fx0Var.m20890b();
        this.mTextClassifierHelper = new zw0();
        this.mDefaultOnReceiveContentListener = new ksr();
        fw0 fw0Var = new fw0(this);
        this.mAppCompatEmojiEditTextHelper = fw0Var;
        fw0Var.m20875b(attributeSet, i);
        initEmojiKeyListener(fw0Var);
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        return getFontVariationSettingsManager().f28074e;
    }

    public ex0 getFontVariationSettingsManager() {
        ex0 ex0Var = this.mFontVariationSettingsManager;
        if (ex0Var != null) {
            return ex0Var;
        }
        dw0 dw0Var = new dw0();
        dw0Var.f25177c = this;
        ex0 ex0Var2 = new ex0(this, dw0Var);
        this.mFontVariationSettingsManager = ex0Var2;
        return ex0Var2;
    }

    public ColorStateList getSupportBackgroundTintList() {
        h0s h0sVar;
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var == null || (h0sVar = zu0Var.f122143e) == null) {
            return null;
        }
        return h0sVar.f34190a;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        h0s h0sVar;
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var == null || (h0sVar = zu0Var.f122143e) == null) {
            return null;
        }
        return h0sVar.f34191b;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        h0s h0sVar = this.mTextHelper.f30884h;
        if (h0sVar != null) {
            return h0sVar.f34190a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        h0s h0sVar = this.mTextHelper.f30884h;
        if (h0sVar != null) {
            return h0sVar.f34191b;
        }
        return null;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        ew0 ew0Var = this.mSuperCaller;
        if (ew0Var == null) {
            ew0Var = new ew0();
            ew0Var.f28018a = this;
            this.mSuperCaller = ew0Var;
        }
        return super.getTextClassifier();
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        return getFontVariationSettingsManager().f28072c;
    }

    public void initEmojiKeyListener(fw0 fw0Var) {
        KeyListener keyListener = getKeyListener();
        fw0Var.getClass();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerM20874a = fw0Var.m20874a(keyListener);
        if (keyListenerM20874a == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerM20874a);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    public boolean isEmojiCompatEnabled() {
        return this.mAppCompatEmojiEditTextHelper.f30810b.f9108b.f74980d;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrM29311g;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.mTextHelper.getClass();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 && inputConnectionOnCreateInputConnection != null) {
            pb8.m32949a(editorInfo, getText());
        }
        hw0.m22559a(inputConnectionOnCreateInputConnection, editorInfo, this);
        if (inputConnectionOnCreateInputConnection != null && i <= 30 && (strArrM29311g = lyt.m29311g(this)) != null) {
            editorInfo.contentMimeTypes = strArrM29311g;
            ibc ibcVar = new ibc();
            ibcVar.f37681a = this;
            inputConnectionOnCreateInputConnection = new jbc(inputConnectionOnCreateInputConnection, ibcVar);
        }
        return this.mAppCompatEmojiEditTextHelper.m20876c(inputConnectionOnCreateInputConnection);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        yk5 yk5Var;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && lyt.m29311g(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                activity.requestDragAndDropPermissions(dragEvent);
                int offsetForPosition = getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
                beginBatchEdit();
                try {
                    Selection.setSelection((Spannable) getText(), offsetForPosition);
                    ClipData clipData = dragEvent.getClipData();
                    if (Build.VERSION.SDK_INT >= 31) {
                        xk5 xk5Var = new xk5();
                        xk5Var.f98044b = wk5.m38184p(clipData, 3);
                        yk5Var = xk5Var;
                    } else {
                        zk5 zk5Var = new zk5((byte) 0);
                        zk5Var.f121270b = clipData;
                        zk5Var.f121271c = (byte) 3;
                        yk5Var = zk5Var;
                    }
                    lyt.m29314j(this, yk5Var.build());
                    return true;
                } finally {
                    endBatchEdit();
                }
            }
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // p000.dwh
    public bl5 onReceiveContent(bl5 bl5Var) {
        this.mDefaultOnReceiveContentListener.getClass();
        return ksr.m28417a(this, bl5Var);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        yk5 yk5Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || lyt.m29311g(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            byte b = 0;
            if (i2 >= 31) {
                xk5 xk5Var = new xk5();
                xk5Var.f98044b = wk5.m38184p(primaryClip, 1);
                yk5Var = xk5Var;
            } else {
                zk5 zk5Var = new zk5(b);
                zk5Var.f121270b = primaryClip;
                zk5Var.f121271c = (byte) 1;
                yk5Var = zk5Var;
            }
            yk5Var.mo39016d(i != 16908322 ? (byte) 1 : (byte) 0);
            lyt.m29314j(this, yk5Var.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    public void setEmojiCompatEnabled(boolean z) {
        qg8 qg8Var = this.mAppCompatEmojiEditTextHelper.f30810b.f9108b;
        if (qg8Var.f74980d != z) {
            qg8Var.f74980d = z;
            if (z) {
                ag8.m716a();
                throw null;
            }
        }
    }

    @Override // android.widget.TextView
    public boolean setFontVariationSettings(String str) {
        return getFontVariationSettingsManager().m19955a(str);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.mAppCompatEmojiEditTextHelper.m20874a(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            h0s h0sVar = zu0Var.f122143e;
            if (h0sVar == null) {
                h0sVar = new h0s();
                zu0Var.f122143e = h0sVar;
            }
            h0sVar.f34190a = colorStateList;
            h0sVar.f34193d = true;
            zu0Var.m46980a();
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            h0s h0sVar = zu0Var.f122143e;
            if (h0sVar == null) {
                h0sVar = new h0s();
                zu0Var.f122143e = h0sVar;
            }
            h0sVar.f34191b = mode;
            h0sVar.f34192c = true;
            zu0Var.m46980a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        fx0 fx0Var = this.mTextHelper;
        h0s h0sVar = fx0Var.f30884h;
        if (h0sVar == null) {
            h0sVar = new h0s();
            fx0Var.f30884h = h0sVar;
        }
        h0s h0sVar2 = h0sVar;
        h0sVar.f34190a = colorStateList;
        h0sVar.f34193d = colorStateList != null;
        fx0Var.f30878b = h0sVar2;
        fx0Var.f30879c = h0sVar2;
        fx0Var.f30880d = h0sVar2;
        fx0Var.f30881e = h0sVar2;
        fx0Var.f30882f = h0sVar2;
        fx0Var.f30883g = h0sVar2;
        fx0Var.m20890b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        fx0 fx0Var = this.mTextHelper;
        h0s h0sVar = fx0Var.f30884h;
        if (h0sVar == null) {
            h0sVar = new h0s();
            fx0Var.f30884h = h0sVar;
        }
        h0s h0sVar2 = h0sVar;
        h0sVar.f34191b = mode;
        h0sVar.f34192c = mode != null;
        fx0Var.f30878b = h0sVar2;
        fx0Var.f30879c = h0sVar2;
        fx0Var.f30880d = h0sVar2;
        fx0Var.f30881e = h0sVar2;
        fx0Var.f30882f = h0sVar2;
        fx0Var.f30883g = h0sVar2;
        fx0Var.m20890b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        fx0 fx0Var = this.mTextHelper;
        if (fx0Var != null) {
            fx0Var.m20893f(i, context);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        ew0 ew0Var = this.mSuperCaller;
        if (ew0Var == null) {
            ew0Var = new ew0();
            ew0Var.f28018a = this;
            this.mSuperCaller = ew0Var;
        }
        super.setTextClassifier(textClassifier);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        ex0 fontVariationSettingsManager = getFontVariationSettingsManager();
        fontVariationSettingsManager.f28072c = typeface;
        fontVariationSettingsManager.f28073d = typeface;
        fontVariationSettingsManager.f28071b.accept(typeface);
    }
}
