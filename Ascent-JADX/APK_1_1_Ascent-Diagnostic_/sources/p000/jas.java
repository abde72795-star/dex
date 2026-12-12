package p000;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jas {

    /* JADX INFO: renamed from: a */
    public static final fas f44418a = new fas((byte) 0);

    /* JADX INFO: renamed from: a */
    public static View m26119a(Toolbar toolbar) {
        ActionMenuView actionMenuView;
        View childAt;
        Drawable drawable;
        int childCount = toolbar.getChildCount();
        while (true) {
            int i = childCount - 1;
            if (childCount <= 0) {
                actionMenuView = null;
                break;
            }
            if (toolbar.getChildAt(i) instanceof ActionMenuView) {
                actionMenuView = (ActionMenuView) toolbar.getChildAt(i);
                break;
            }
            childCount = i;
        }
        if (actionMenuView != null && (childAt = actionMenuView.getChildAt(actionMenuView.getChildCount() - 1)) != null && (childAt instanceof ImageView)) {
            Drawable drawable2 = ((ImageView) childAt).getDrawable();
            actionMenuView.m975l();
            C8047dd c8047dd = actionMenuView.f3012v;
            C0190cd c0190cd = c8047dd.f23665k;
            if (c0190cd != null) {
                drawable = c0190cd.getDrawable();
            } else {
                drawable = c8047dd.f23667m ? c8047dd.f23666l : null;
            }
            if (drawable2 == drawable) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static TextView m26120b(Toolbar toolbar) {
        CharSequence charSequence = toolbar.f3166z;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < toolbar.getChildCount(); i++) {
            View childAt = toolbar.getChildAt(i);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (TextUtils.equals(textView.getText(), charSequence)) {
                    arrayList.add(textView);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return (TextView) Collections.min(arrayList, f44418a);
    }
}
