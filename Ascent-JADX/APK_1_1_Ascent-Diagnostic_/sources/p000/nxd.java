package p000;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class nxd extends AbstractComponentCallbacksC0075p {

    /* JADX INFO: renamed from: c */
    public final Handler f64745c = new Handler();

    /* JADX INFO: renamed from: d */
    public final lxd f64746d;

    /* JADX INFO: renamed from: e */
    public final mxd f64747e;

    /* JADX INFO: renamed from: f */
    public ListAdapter f64748f;

    /* JADX INFO: renamed from: g */
    public ListView f64749g;

    /* JADX INFO: renamed from: h */
    public View f64750h;

    /* JADX INFO: renamed from: i */
    public View f64751i;

    /* JADX INFO: renamed from: j */
    public View f64752j;

    /* JADX INFO: renamed from: k */
    public boolean f64753k;

    public nxd() {
        lxd lxdVar = new lxd();
        lxdVar.f59035c = this;
        this.f64746d = lxdVar;
        this.f64747e = new mxd();
    }

    /* JADX INFO: renamed from: G0 */
    public final void m31047G0() {
        if (this.f64749g != null) {
            return;
        }
        View view = getView();
        if (view == null) {
            guv.m21655B("Content view not yet created");
            return;
        }
        if (view instanceof ListView) {
            this.f64749g = (ListView) view;
        } else {
            TextView textView = (TextView) view.findViewById(16711681);
            if (textView == null) {
                this.f64750h = view.findViewById(R.id.empty);
            } else {
                textView.setVisibility(8);
            }
            this.f64751i = view.findViewById(16711682);
            this.f64752j = view.findViewById(16711683);
            View viewFindViewById = view.findViewById(R.id.list);
            if (!(viewFindViewById instanceof ListView)) {
                if (viewFindViewById == null) {
                    guv.m21679v("Your content must have a ListView whose id attribute is 'android.R.id.list'");
                    return;
                } else {
                    guv.m21679v("Content has view with id attribute 'android.R.id.list' that is not a ListView class");
                    return;
                }
            }
            ListView listView = (ListView) viewFindViewById;
            this.f64749g = listView;
            View view2 = this.f64750h;
            if (view2 != null) {
                listView.setEmptyView(view2);
            }
        }
        this.f64753k = true;
        this.f64749g.setOnItemClickListener(this.f64747e);
        ListAdapter listAdapter = this.f64748f;
        if (listAdapter != null) {
            this.f64748f = null;
            m31048I0(listAdapter);
        } else if (this.f64751i != null) {
            m31049J0(false, false);
        }
        this.f64745c.post(this.f64746d);
    }

    /* JADX INFO: renamed from: I0 */
    public final void m31048I0(ListAdapter listAdapter) {
        boolean z = this.f64748f != null;
        this.f64748f = listAdapter;
        ListView listView = this.f64749g;
        if (listView != null) {
            listView.setAdapter(listAdapter);
            if (this.f64753k || z) {
                return;
            }
            m31049J0(true, requireView().getWindowToken() != null);
        }
    }

    /* JADX INFO: renamed from: J0 */
    public final void m31049J0(boolean z, boolean z2) {
        m31047G0();
        View view = this.f64751i;
        if (view == null) {
            guv.m21655B("Can't be used with a custom content view");
            return;
        }
        if (this.f64753k == z) {
            return;
        }
        this.f64753k = z;
        if (z) {
            if (z2) {
                view.startAnimation(AnimationUtils.loadAnimation(getContext(), R.anim.fade_out));
                this.f64752j.startAnimation(AnimationUtils.loadAnimation(getContext(), R.anim.fade_in));
            } else {
                view.clearAnimation();
                this.f64752j.clearAnimation();
            }
            this.f64751i.setVisibility(8);
            this.f64752j.setVisibility(0);
            return;
        }
        if (z2) {
            view.startAnimation(AnimationUtils.loadAnimation(getContext(), R.anim.fade_in));
            this.f64752j.startAnimation(AnimationUtils.loadAnimation(getContext(), R.anim.fade_out));
        } else {
            view.clearAnimation();
            this.f64752j.clearAnimation();
        }
        this.f64751i.setVisibility(0);
        this.f64752j.setVisibility(8);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        LinearLayout linearLayout = new LinearLayout(contextRequireContext);
        linearLayout.setId(16711682);
        linearLayout.setOrientation(1);
        linearLayout.setVisibility(8);
        linearLayout.setGravity(17);
        linearLayout.addView(new ProgressBar(contextRequireContext, null, R.attr.progressBarStyleLarge), new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = new FrameLayout(contextRequireContext);
        frameLayout2.setId(16711683);
        TextView textView = new TextView(contextRequireContext);
        textView.setId(16711681);
        textView.setGravity(17);
        frameLayout2.addView(textView, new FrameLayout.LayoutParams(-1, -1));
        ListView listView = new ListView(contextRequireContext);
        listView.setId(R.id.list);
        listView.setDrawSelectorOnTop(false);
        frameLayout2.addView(listView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onDestroyView() {
        this.f64745c.removeCallbacks(this.f64746d);
        this.f64749g = null;
        this.f64753k = false;
        this.f64752j = null;
        this.f64751i = null;
        this.f64750h = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onViewCreated(View view, Bundle bundle) {
        m31047G0();
    }
}
