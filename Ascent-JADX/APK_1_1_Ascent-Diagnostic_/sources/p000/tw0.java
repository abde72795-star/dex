package p000;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.appcompat.widget.AppCompatSpinner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tw0 implements yw0, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public DialogInterfaceC10306mt f87420c;

    /* JADX INFO: renamed from: d */
    public uw0 f87421d;

    /* JADX INFO: renamed from: e */
    public CharSequence f87422e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ AppCompatSpinner f87423f;

    @Override // p000.yw0
    /* JADX INFO: renamed from: a */
    public final void mo36208a(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // p000.yw0
    /* JADX INFO: renamed from: b */
    public final void mo36209b(int i, int i2) {
        AppCompatSpinner appCompatSpinner = this.f87423f;
        if (this.f87421d == null) {
            return;
        }
        C10287lt c10287lt = new C10287lt(appCompatSpinner.f3023d);
        CharSequence charSequence = this.f87422e;
        if (charSequence != null) {
            c10287lt.setTitle(charSequence);
        }
        uw0 uw0Var = this.f87421d;
        int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
        C8209gt c8209gt = c10287lt.f58653a;
        c8209gt.f33423o = uw0Var;
        c8209gt.f33424p = this;
        c8209gt.f33429u = selectedItemPosition;
        c8209gt.f33428t = true;
        DialogInterfaceC10306mt dialogInterfaceC10306mtCreate = c10287lt.create();
        this.f87420c = dialogInterfaceC10306mtCreate;
        AlertController$RecycleListView alertController$RecycleListView = dialogInterfaceC10306mtCreate.f61538i.f55599f;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.f87420c.show();
    }

    @Override // p000.yw0
    /* JADX INFO: renamed from: c */
    public final CharSequence mo36210c() {
        return this.f87422e;
    }

    @Override // p000.yw0
    /* JADX INFO: renamed from: d */
    public final void mo36211d(CharSequence charSequence) {
        this.f87422e = charSequence;
    }

    @Override // p000.yw0
    public final void dismiss() {
        DialogInterfaceC10306mt dialogInterfaceC10306mt = this.f87420c;
        if (dialogInterfaceC10306mt != null) {
            dialogInterfaceC10306mt.dismiss();
            this.f87420c = null;
        }
    }

    @Override // p000.yw0
    public final Drawable getBackground() {
        return null;
    }

    @Override // p000.yw0
    public final int getHorizontalOffset() {
        return 0;
    }

    @Override // p000.yw0
    public final int getVerticalOffset() {
        return 0;
    }

    @Override // p000.yw0
    public final boolean isShowing() {
        DialogInterfaceC10306mt dialogInterfaceC10306mt = this.f87420c;
        if (dialogInterfaceC10306mt != null) {
            return dialogInterfaceC10306mt.isShowing();
        }
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        AppCompatSpinner appCompatSpinner = this.f87423f;
        appCompatSpinner.setSelection(i);
        if (appCompatSpinner.getOnItemClickListener() != null) {
            appCompatSpinner.performItemClick(null, i, this.f87421d.getItemId(i));
        }
        dismiss();
    }

    @Override // p000.yw0
    public final void setAdapter(ListAdapter listAdapter) {
        this.f87421d = (uw0) listAdapter;
    }

    @Override // p000.yw0
    public final void setBackgroundDrawable(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // p000.yw0
    public final void setHorizontalOffset(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // p000.yw0
    public final void setVerticalOffset(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }
}
