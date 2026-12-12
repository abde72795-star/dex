package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a0e implements mkf, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: c */
    public Context f17c;

    /* JADX INFO: renamed from: d */
    public LayoutInflater f18d;

    /* JADX INFO: renamed from: e */
    public iif f19e;

    /* JADX INFO: renamed from: f */
    public ExpandedMenuView f20f;

    /* JADX INFO: renamed from: g */
    public final int f21g;

    /* JADX INFO: renamed from: h */
    public lkf f22h;

    /* JADX INFO: renamed from: i */
    public zzd f23i;

    public a0e(Context context, int i) {
        this.f21g = i;
        this.f17c = context;
        this.f18d = LayoutInflater.from(context);
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: a */
    public final void mo32a(iif iifVar, boolean z) {
        lkf lkfVar = this.f22h;
        if (lkfVar != null) {
            lkfVar.mo2919a(iifVar, z);
        }
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: b */
    public final void mo33b(lkf lkfVar) {
        throw null;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: c */
    public final boolean mo34c() {
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: d */
    public final boolean mo35d(kjf kjfVar) {
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: e */
    public final boolean mo36e(pjp pjpVar) {
        boolean zHasVisibleItems = pjpVar.hasVisibleItems();
        Context context = pjpVar.f38119a;
        if (!zHasVisibleItems) {
            return false;
        }
        bjf bjfVar = new bjf();
        bjfVar.f6586c = pjpVar;
        C10287lt c10287lt = new C10287lt(context);
        a0e a0eVar = new a0e(c10287lt.getContext(), htk.abc_list_menu_item_layout);
        bjfVar.f6588e = a0eVar;
        a0eVar.f22h = bjfVar;
        pjpVar.m23091b(a0eVar, context);
        a0e a0eVar2 = bjfVar.f6588e;
        zzd zzdVar = a0eVar2.f23i;
        if (zzdVar == null) {
            zzdVar = new zzd(a0eVar2);
            a0eVar2.f23i = zzdVar;
        }
        c10287lt.mo29187a(zzdVar, bjfVar);
        View view = pjpVar.f38133o;
        C8209gt c8209gt = c10287lt.f58653a;
        if (view != null) {
            c8209gt.f33413e = view;
        } else {
            c8209gt.f33411c = pjpVar.f38132n;
            c10287lt.setTitle(pjpVar.f38131m);
        }
        c8209gt.f33421m = bjfVar;
        DialogInterfaceC10306mt dialogInterfaceC10306mtCreate = c10287lt.create();
        bjfVar.f6587d = dialogInterfaceC10306mtCreate;
        dialogInterfaceC10306mtCreate.setOnDismissListener(bjfVar);
        WindowManager.LayoutParams attributes = bjfVar.f6587d.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= Archive.FORMAT_SHAR;
        bjfVar.f6587d.show();
        lkf lkfVar = this.f22h;
        if (lkfVar == null) {
            return true;
        }
        lkfVar.mo2920b(pjpVar);
        return true;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: f */
    public final boolean mo37f(kjf kjfVar) {
        return false;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: g */
    public final void mo38g() {
        zzd zzdVar = this.f23i;
        if (zzdVar != null) {
            zzdVar.notifyDataSetChanged();
        }
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: h */
    public final void mo39h(Context context, iif iifVar) {
        if (this.f17c != null) {
            this.f17c = context;
            if (this.f18d == null) {
                this.f18d = LayoutInflater.from(context);
            }
        }
        this.f19e = iifVar;
        zzd zzdVar = this.f23i;
        if (zzdVar != null) {
            zzdVar.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.f19e.m23106q(this.f23i.getItem(i), this, 0);
    }
}
