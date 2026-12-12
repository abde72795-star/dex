package org.chromium.p044ui.listmenu;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ListView;
import com.vungle.ads.internal.protos.Sdk;
import p000.b3f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class KeyboardAccessibleListView extends ListView {

    /* JADX INFO: renamed from: c */
    public int f69076c;

    public KeyboardAccessibleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f69076c = -1;
    }

    /* JADX INFO: renamed from: a */
    public final void m32167a(int i) {
        View focusedChild = getFocusedChild();
        View viewFocusSearch = focusedChild != null ? focusedChild.focusSearch(i) : focusSearch(i);
        if (viewFocusSearch != null) {
            viewFocusSearch.requestFocus();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32168b(int i, KeyEvent keyEvent, int i2) {
        View childAt;
        setSelection(i);
        super.onKeyDown(i2, keyEvent);
        int firstVisiblePosition = i - getFirstVisiblePosition();
        if (firstVisiblePosition < 0 || firstVisiblePosition >= getChildCount() || (childAt = getChildAt(firstVisiblePosition)) == null) {
            return;
        }
        childAt.requestFocus();
    }

    @Override // android.widget.AdapterView
    public final int getSelectedItemPosition() {
        int positionForView;
        View focusedChild = getFocusedChild();
        return (focusedChild == null || (positionForView = getPositionForView(focusedChild)) == -1) ? this.f69076c : positionForView;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 0) {
            return super.onKeyDown(i, keyEvent);
        }
        int count = getCount();
        if (keyEvent.hasNoModifiers() && (i == 61 || i == 20)) {
            if (count == 0) {
                m32167a(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                return true;
            }
            int selectedItemPosition = getSelectedItemPosition();
            int firstVisiblePosition = getFirstVisiblePosition();
            int i2 = count - 1;
            if (selectedItemPosition < i2 || getLastVisiblePosition() < i2) {
                if (selectedItemPosition >= firstVisiblePosition) {
                    firstVisiblePosition = selectedItemPosition + 1;
                }
                m32168b(b3f.m2390c(firstVisiblePosition, 0, i2), keyEvent, i);
            } else {
                m32167a(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
            }
            return true;
        }
        if ((!keyEvent.hasModifiers(1) || i != 61) && (!keyEvent.hasNoModifiers() || i != 19)) {
            return super.onKeyDown(i, keyEvent);
        }
        if (count == 0) {
            m32167a(33);
            return true;
        }
        int selectedItemPosition2 = getSelectedItemPosition();
        int firstVisiblePosition2 = getFirstVisiblePosition();
        if (selectedItemPosition2 > 0) {
            m32168b(b3f.m2390c(selectedItemPosition2 - 1, 0, count - 1), keyEvent, i);
        } else if (firstVisiblePosition2 <= 0) {
            m32167a(33);
        } else {
            selectedItemPosition2 = firstVisiblePosition2;
            m32168b(b3f.m2390c(selectedItemPosition2 - 1, 0, count - 1), keyEvent, i);
        }
        return true;
    }

    @Override // android.widget.ListView, android.widget.AdapterView
    public final void setSelection(int i) {
        this.f69076c = i;
        super.setSelection(i);
    }
}
