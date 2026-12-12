package p000;

import androidx.window.extensions.embedding.ActivityStack;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: og */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10340og {

    /* JADX INFO: renamed from: a */
    public final List f66166a;

    /* JADX INFO: renamed from: b */
    public final boolean f66167b;

    /* JADX INFO: renamed from: c */
    public final ActivityStack.Token f66168c;

    public C10340og(List list, boolean z, ActivityStack.Token token) {
        this.f66166a = list;
        this.f66167b = z;
        this.f66168c = token;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10340og)) {
            return false;
        }
        C10340og c10340og = (C10340og) obj;
        return Intrinsics.areEqual(this.f66166a, c10340og.f66166a) && this.f66167b == c10340og.f66167b && Intrinsics.areEqual(this.f66168c, c10340og.f66168c);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c(this.f66166a.hashCode() * 31, 31, this.f66167b);
        ActivityStack.Token token = this.f66168c;
        return iM18430c + (token != null ? token.hashCode() : 0);
    }

    public final String toString() {
        return "ActivityStack{activitiesInProcess=" + this.f66166a + ", isEmpty=" + this.f66167b + ", token=" + this.f66168c + "}";
    }
}
