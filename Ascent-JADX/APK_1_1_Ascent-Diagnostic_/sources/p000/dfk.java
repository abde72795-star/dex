package p000;

import androidx.webkit.ProfileStore;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dfk implements ProfileStore {

    /* JADX INFO: renamed from: b */
    public static dfk f23811b;

    /* JADX INFO: renamed from: a */
    public ProfileStoreBoundaryInterface f23812a;

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (peu.f71989i.mo17441b()) {
            return this.f23812a.deleteProfile(str);
        }
        throw peu.m33030a();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (peu.f71989i.mo17441b()) {
            return this.f23812a.getAllProfileNames();
        }
        throw peu.m33030a();
    }

    @Override // androidx.webkit.ProfileStore
    public final dek getOrCreateProfile(String str) {
        if (!peu.f71989i.mo17441b()) {
            throw peu.m33030a();
        }
        ProfileBoundaryInterface profileBoundaryInterface = (ProfileBoundaryInterface) d83.m18037a(ProfileBoundaryInterface.class, this.f23812a.getOrCreateProfile(str));
        oek oekVar = new oek();
        oekVar.f66074a = profileBoundaryInterface;
        oekVar.f66075b = profileBoundaryInterface.getName();
        return oekVar;
    }

    @Override // androidx.webkit.ProfileStore
    public final dek getProfile(String str) {
        if (!peu.f71989i.mo17441b()) {
            throw peu.m33030a();
        }
        InvocationHandler profile = this.f23812a.getProfile(str);
        if (profile == null) {
            return null;
        }
        ProfileBoundaryInterface profileBoundaryInterface = (ProfileBoundaryInterface) d83.m18037a(ProfileBoundaryInterface.class, profile);
        oek oekVar = new oek();
        oekVar.f66074a = profileBoundaryInterface;
        oekVar.f66075b = profileBoundaryInterface.getName();
        return oekVar;
    }
}
