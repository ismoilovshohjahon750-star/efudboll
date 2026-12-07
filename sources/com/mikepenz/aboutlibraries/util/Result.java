package com.mikepenz.aboutlibraries.util;

import com.mikepenz.aboutlibraries.entity.Library;
import com.mikepenz.aboutlibraries.entity.License;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Result {
    private final List<Library> libraries;
    private final List<License> licenses;

    public Result(List<Library> list, List<License> list2) {
        list.getClass();
        list2.getClass();
        this.libraries = list;
        this.licenses = list2;
    }

    public final List<Library> component1() {
        return this.libraries;
    }

    public final List<License> component2() {
        return this.licenses;
    }

    public final List<Library> getLibraries() {
        return this.libraries;
    }

    public final List<License> getLicenses() {
        return this.licenses;
    }
}
