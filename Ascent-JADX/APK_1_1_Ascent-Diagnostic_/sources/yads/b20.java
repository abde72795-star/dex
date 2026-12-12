package yads;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b20 implements View.OnTouchListener, View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final View.OnClickListener f100936a;

    /* JADX INFO: renamed from: b */
    public final int f100937b;

    /* JADX INFO: renamed from: c */
    public boolean f100938c;

    /* JADX INFO: renamed from: d */
    public float f100939d;

    /* JADX INFO: renamed from: e */
    public float f100940e;

    public b20(Context context, View.OnClickListener onClickListener) {
        this.f100936a = onClickListener;
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f100937b = scaledTouchSlop * scaledTouchSlop;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f100936a.onClick(view);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int i = action & KotlinVersion.MAX_COMPONENT_VALUE;
        if (i == 0) {
            this.f100939d = x;
            this.f100940e = y;
            this.f100938c = true;
            return false;
        }
        if (i == 1) {
            if (this.f100938c) {
                this.f100936a.onClick(view);
            }
            return true;
        }
        if (i != 2) {
            if (i == 3) {
                this.f100938c = false;
                return false;
            }
        } else if (this.f100938c) {
            int i2 = (int) (x - this.f100939d);
            int i3 = (int) (y - this.f100940e);
            if ((i3 * i3) + (i2 * i2) > this.f100937b) {
                this.f100938c = false;
            }
        }
        return false;
    }
}
