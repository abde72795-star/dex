package yads;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xu3 extends k16 {

    /* JADX INFO: renamed from: c */
    public final zi4 f116098c;

    /* JADX INFO: renamed from: d */
    public final kq4 f116099d;

    /* JADX INFO: renamed from: e */
    public final p14 f116100e;

    /* JADX INFO: renamed from: f */
    public final CoroutineScope f116101f;

    /* JADX INFO: renamed from: g */
    public final ct2 f116102g;

    /* JADX INFO: renamed from: h */
    public List f116103h;

    public xu3(ViewPager2 viewPager2, zi4 zi4Var, kq4 kq4Var, p14 p14Var, CoroutineScope coroutineScope) {
        ct2 ct2Var = new ct2();
        super(viewPager2);
        this.f116098c = zi4Var;
        this.f116099d = kq4Var;
        this.f116100e = p14Var;
        this.f116101f = coroutineScope;
        this.f116102g = ct2Var;
        this.f116103h = CollectionsKt.m27447t();
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        ViewPager2 viewPager2 = (ViewPager2) view;
        this.f116103h = CollectionsKt.m27447t();
        viewPager2.setVisibility(8);
        viewPager2.setOnClickListener(null);
        viewPager2.setOnTouchListener(null);
        viewPager2.setSelected(false);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final boolean mo39790a(View view, Object obj) {
        return ((ViewPager2) view).f4281l.getAdapter() instanceof uu3;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: b */
    public final void mo39791b(View view, Object obj) {
        List list = (List) obj;
        try {
            ((ViewPager2) view).m1887g(new uu3(this.f116098c, list, this.f116100e, this.f116101f));
            this.f116103h = CollectionsKt.toList(list);
        } catch (IllegalArgumentException e) {
            this.f116103h = CollectionsKt.m27447t();
            kq4 kq4Var = this.f116099d;
            String message = e.getMessage();
            if (message == null) {
                message = "IllegalArgumentException: set adapter exception";
            }
            kq4Var.reportError(message, e);
        }
    }
}
