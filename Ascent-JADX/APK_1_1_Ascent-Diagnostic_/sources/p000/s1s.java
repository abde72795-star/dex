package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.PriorityQueue;
import org.chromium.base.SysUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s1s {

    /* JADX INFO: renamed from: e */
    public static int f81943e;

    /* JADX INFO: renamed from: a */
    public final Toast f81944a;

    /* JADX INFO: renamed from: b */
    public final FrameLayout f81945b;

    /* JADX INFO: renamed from: c */
    public boolean f81946c;

    /* JADX INFO: renamed from: d */
    public CharSequence f81947d;

    public s1s(Context context, TextView textView) {
        if (SysUtils.m31903b()) {
            this.f81945b = new FrameLayout(new q1s(context));
        }
        if (h4t.f34427a == null) {
            h4t.f34427a = new h4t();
        }
        Toast toast = new Toast(context);
        this.f81944a = toast;
        FrameLayout frameLayout = this.f81945b;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
            if (textView != null) {
                frameLayout.addView(textView, -2, -2);
                toast.setView(frameLayout);
            } else {
                toast.setView(null);
            }
        } else {
            toast.setView(textView);
        }
        toast.setGravity(toast.getGravity(), toast.getXOffset(), toast.getYOffset() + f81943e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static s1s m35059b(Context context, int i, int i2) {
        r1s r1sVar = new r1s(context);
        r1sVar.f76803b = context.getResources().getText(i);
        r1sVar.f76807f = i2;
        return r1sVar.m34275a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static s1s m35060c(Context context, CharSequence charSequence, int i) {
        r1s r1sVar = new r1s(context);
        r1sVar.f76803b = charSequence;
        r1sVar.f76807f = i;
        return r1sVar.m34275a();
    }

    /* JADX INFO: renamed from: f */
    public static boolean m35061f(Context context, View view, CharSequence charSequence) {
        r1s r1sVar = new r1s(context);
        r1sVar.f76804c = view;
        r1sVar.f76803b = charSequence;
        if (charSequence == null) {
            return false;
        }
        r1sVar.m34275a().m35064e();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m35062a() {
        a2s a2sVarM143a = a2s.m143a();
        PriorityQueue<s1s> priorityQueue = a2sVarM143a.f181a;
        s1s s1sVar = a2sVarM143a.f184d;
        s1s s1sVar2 = null;
        if (this == s1sVar) {
            s1sVar.f81944a.cancel();
            a2sVarM143a.f184d = null;
            a2sVarM143a.f183c.onCancel();
            return;
        }
        for (s1s s1sVar3 : priorityQueue) {
            if (TextUtils.equals(s1sVar3.f81947d, this.f81947d)) {
                s1sVar2 = s1sVar3;
                break;
            }
        }
        if (s1sVar2 != null) {
            priorityQueue.remove(s1sVar2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m35063d(int i, int i2, int i3) {
        this.f81944a.setGravity(i, i2, i3);
    }

    /* JADX INFO: renamed from: e */
    public final void m35064e() {
        a2s a2sVarM143a = a2s.m143a();
        PriorityQueue<s1s> priorityQueue = a2sVarM143a.f181a;
        s1s s1sVar = a2sVarM143a.f184d;
        if (s1sVar == null || !(s1sVar == this || TextUtils.equals(s1sVar.f81947d, this.f81947d))) {
            for (s1s s1sVar2 : priorityQueue) {
                if (s1sVar2 == this || TextUtils.equals(s1sVar2.f81947d, this.f81947d)) {
                    return;
                }
            }
            int i = hi3.f35306a;
            priorityQueue.add(this);
            if (a2sVarM143a.f184d == null) {
                s1s s1sVar3 = (s1s) priorityQueue.poll();
                a2sVarM143a.f184d = s1sVar3;
                if (s1sVar3 != null) {
                    s1sVar3.f81944a.show();
                    a2sVarM143a.f183c.mo37780a(a2sVarM143a.f184d);
                }
            }
        }
    }
}
