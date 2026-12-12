package com.rlmobile.ascent.reader.app.widget;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Metadata;
import p000.zii;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\b'\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H$¢\u0006\u0004\b\t\u0010\nJ'\u0010\r\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\bH\u0014¢\u0006\u0004\b\r\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0010\u0010\u0011J'\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter;", "Lzii;", "<init>", "()V", "Landroid/view/ViewGroup;", "container", "", "position", "Landroid/view/View;", "createView", "(Landroid/view/ViewGroup;I)Landroid/view/View;", "view", "", "destroyView", "(Landroid/view/ViewGroup;ILandroid/view/View;)V", "", "instantiateItem", "(Landroid/view/ViewGroup;I)Ljava/lang/Object;", "obj", "destroyItem", "(Landroid/view/ViewGroup;ILjava/lang/Object;)V", "", "isViewFromObject", "(Landroid/view/View;Ljava/lang/Object;)Z", "PositionableView", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class ViewPagerAdapter extends zii {
    public static final int $stable = 8;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    /* JADX INFO: loaded from: classes4.dex */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0001X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0005À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter$PositionableView;", "", "item", "getItem", "()Ljava/lang/Object;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface PositionableView {
        Object getItem();
    }

    public abstract View createView(ViewGroup container, int position);

    @Override // p000.zii
    public void destroyItem(ViewGroup container, int position, Object obj) {
        container.removeView((View) obj);
    }

    public void destroyView(ViewGroup container, int position, View view) {
    }

    @Override // p000.zii
    public Object instantiateItem(ViewGroup container, int position) {
        View viewCreateView = createView(container, position);
        container.addView(viewCreateView);
        return viewCreateView;
    }

    @Override // p000.zii
    public boolean isViewFromObject(View view, Object obj) {
        return view == obj;
    }
}
