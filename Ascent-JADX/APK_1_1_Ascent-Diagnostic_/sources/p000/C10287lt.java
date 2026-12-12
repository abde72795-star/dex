package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: renamed from: lt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C10287lt {

    /* JADX INFO: renamed from: a */
    public final C8209gt f58653a;

    /* JADX INFO: renamed from: b */
    public final int f58654b;

    public C10287lt(Context context) {
        this(context, DialogInterfaceC10306mt.m30172h(0, context));
    }

    public C10287lt(Context context, int i) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, DialogInterfaceC10306mt.m30172h(i, context));
        C8209gt c8209gt = new C8209gt();
        c8209gt.f33429u = -1;
        c8209gt.f33409a = contextThemeWrapper;
        c8209gt.f33410b = (LayoutInflater) contextThemeWrapper.getSystemService("layout_inflater");
        this.f58653a = c8209gt;
        this.f58654b = i;
    }

    /* JADX INFO: renamed from: a */
    public C10287lt mo29187a(ListAdapter listAdapter, DialogInterface.OnClickListener onClickListener) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33423o = listAdapter;
        c8209gt.f33424p = onClickListener;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C10287lt mo29188b(Drawable drawable) {
        this.f58653a.f33411c = drawable;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public C10287lt mo29189c(int i) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33414f = c8209gt.f33409a.getText(i);
        return this;
    }

    public DialogInterfaceC10306mt create() {
        ListAdapter c9728jt;
        C8209gt c8209gt = this.f58653a;
        ContextThemeWrapper contextThemeWrapper = c8209gt.f33409a;
        ContextThemeWrapper contextThemeWrapper2 = c8209gt.f33409a;
        DialogInterfaceC10306mt dialogInterfaceC10306mt = new DialogInterfaceC10306mt(contextThemeWrapper, this.f58654b);
        View view = c8209gt.f33413e;
        C10266kt c10266kt = dialogInterfaceC10306mt.f61538i;
        if (view != null) {
            c10266kt.f55616w = view;
        } else {
            CharSequence charSequence = c8209gt.f33412d;
            if (charSequence != null) {
                c10266kt.f55597d = charSequence;
                TextView textView = c10266kt.f55614u;
                if (textView != null) {
                    textView.setText(charSequence);
                }
                c10266kt.f55596c.setTitle(charSequence);
            }
            Drawable drawable = c8209gt.f33411c;
            if (drawable != null) {
                c10266kt.f55612s = drawable;
                ImageView imageView = c10266kt.f55613t;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c10266kt.f55613t.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c8209gt.f33414f;
        if (charSequence2 != null) {
            c10266kt.f55598e = charSequence2;
            TextView textView2 = c10266kt.f55615v;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = c8209gt.f33415g;
        if (charSequence3 != null) {
            c10266kt.m28420c(-1, charSequence3, c8209gt.f33416h);
        }
        CharSequence charSequence4 = c8209gt.f33417i;
        if (charSequence4 != null) {
            c10266kt.m28420c(-2, charSequence4, c8209gt.f33418j);
        }
        if (c8209gt.f33422n != null || c8209gt.f33423o != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c8209gt.f33410b.inflate(c10266kt.f55587A, (ViewGroup) null);
            if (c8209gt.f33427s) {
                c9728jt = new C8054dt(c8209gt, contextThemeWrapper2, c10266kt.f55588B, c8209gt.f33422n, alertController$RecycleListView);
            } else {
                int i = c8209gt.f33428t ? c10266kt.f55589C : c10266kt.f55590D;
                c9728jt = c8209gt.f33423o;
                if (c9728jt == null) {
                    c9728jt = new C9728jt(contextThemeWrapper2, i, R.id.text1, c8209gt.f33422n);
                }
            }
            c10266kt.f55617x = c9728jt;
            c10266kt.f55618y = c8209gt.f33429u;
            if (c8209gt.f33424p != null) {
                C8074et c8074et = new C8074et();
                c8074et.f27722d = c8209gt;
                c8074et.f27721c = c10266kt;
                alertController$RecycleListView.setOnItemClickListener(c8074et);
            } else if (c8209gt.f33430v != null) {
                C8122ft c8122ft = new C8122ft();
                c8122ft.f30489e = c8209gt;
                c8122ft.f30487c = alertController$RecycleListView;
                c8122ft.f30488d = c10266kt;
                alertController$RecycleListView.setOnItemClickListener(c8122ft);
            }
            if (c8209gt.f33428t) {
                alertController$RecycleListView.setChoiceMode(1);
            } else if (c8209gt.f33427s) {
                alertController$RecycleListView.setChoiceMode(2);
            }
            c10266kt.f55599f = alertController$RecycleListView;
        }
        View view2 = c8209gt.f33425q;
        if (view2 != null) {
            c10266kt.f55600g = view2;
            c10266kt.f55601h = false;
        }
        dialogInterfaceC10306mt.setCancelable(true);
        dialogInterfaceC10306mt.setCanceledOnTouchOutside(true);
        dialogInterfaceC10306mt.setOnCancelListener(c8209gt.f33419k);
        dialogInterfaceC10306mt.setOnDismissListener(c8209gt.f33420l);
        bjf bjfVar = c8209gt.f33421m;
        if (bjfVar != null) {
            dialogInterfaceC10306mt.setOnKeyListener(bjfVar);
        }
        return dialogInterfaceC10306mt;
    }

    /* JADX INFO: renamed from: d */
    public void mo29190d(CharSequence charSequence) {
        this.f58653a.f33414f = charSequence;
    }

    /* JADX INFO: renamed from: e */
    public void m29191e(CharSequence[] charSequenceArr, boolean[] zArr, DialogInterface.OnMultiChoiceClickListener onMultiChoiceClickListener) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33422n = charSequenceArr;
        c8209gt.f33430v = onMultiChoiceClickListener;
        c8209gt.f33426r = zArr;
        c8209gt.f33427s = true;
    }

    /* JADX INFO: renamed from: f */
    public C10287lt mo29192f(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33417i = charSequence;
        c8209gt.f33418j = onClickListener;
        return this;
    }

    /* JADX INFO: renamed from: g */
    public C10287lt mo29193g(DialogInterface.OnCancelListener onCancelListener) {
        this.f58653a.f33419k = onCancelListener;
        return this;
    }

    public Context getContext() {
        return this.f58653a.f33409a;
    }

    /* JADX INFO: renamed from: h */
    public C10287lt mo29194h(DialogInterface.OnDismissListener onDismissListener) {
        this.f58653a.f33420l = onDismissListener;
        return this;
    }

    /* JADX INFO: renamed from: i */
    public C10287lt mo29195i(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33415g = charSequence;
        c8209gt.f33416h = onClickListener;
        return this;
    }

    /* JADX INFO: renamed from: j */
    public void m29196j(CharSequence[] charSequenceArr, int i, DialogInterface.OnClickListener onClickListener) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33422n = charSequenceArr;
        c8209gt.f33424p = onClickListener;
        c8209gt.f33429u = i;
        c8209gt.f33428t = true;
    }

    /* JADX INFO: renamed from: k */
    public C10287lt mo29197k(int i) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33412d = c8209gt.f33409a.getText(i);
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final DialogInterfaceC10306mt m29198l() {
        DialogInterfaceC10306mt dialogInterfaceC10306mtCreate = create();
        dialogInterfaceC10306mtCreate.show();
        return dialogInterfaceC10306mtCreate;
    }

    public C10287lt setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33417i = c8209gt.f33409a.getText(i);
        c8209gt.f33418j = onClickListener;
        return this;
    }

    public C10287lt setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        C8209gt c8209gt = this.f58653a;
        c8209gt.f33415g = c8209gt.f33409a.getText(i);
        c8209gt.f33416h = onClickListener;
        return this;
    }

    public C10287lt setTitle(CharSequence charSequence) {
        this.f58653a.f33412d = charSequence;
        return this;
    }

    public C10287lt setView(View view) {
        this.f58653a.f33425q = view;
        return this;
    }
}
